.class public abstract Ljhd;
.super Ljava/lang/Object;
.source "r8-map-id-0559d7783819395a7f15d4569e5655204584dbb137aeaad2704fb410cfe9fc83"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    .line 1
    sget-object v0, Ld98;->Y:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    invoke-static {v0}, Ljx3;->q(Ljava/lang/String;)Ld98;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Lb7e;

    .line 10
    .line 11
    const/16 v18, 0x0

    .line 12
    .line 13
    const v19, 0xfffc

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 19
    .line 20
    const-wide/16 v7, 0x0

    .line 21
    .line 22
    const-wide/16 v9, 0x0

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-wide/16 v12, 0x0

    .line 26
    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    invoke-direct/range {v1 .. v19}, Lb7e;-><init>(Ld98;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lu68;

    .line 37
    .line 38
    invoke-direct {v0, v2, v1}, Lu68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    filled-new-array {v0}, [Lu68;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lzj6;->X0([Lu68;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Leob;

    .line 50
    .line 51
    const/16 v2, 0x17

    .line 52
    .line 53
    invoke-direct {v1, v2}, Leob;-><init>(B)V

    .line 54
    .line 55
    .line 56
    move-object/from16 v2, p0

    .line 57
    .line 58
    invoke-static {v2, v1}, Lcm1;->A1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lb7e;

    .line 77
    .line 78
    iget-object v3, v2, Lb7e;->a:Ld98;

    .line 79
    .line 80
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    check-cast v3, Lb7e;

    .line 85
    .line 86
    if-nez v3, :cond_0

    .line 87
    .line 88
    :goto_1
    iget-object v2, v2, Lb7e;->a:Ld98;

    .line 89
    .line 90
    invoke-virtual {v2}, Ld98;->c()Ld98;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-nez v4, :cond_1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lb7e;

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    iget-object v3, v3, Lb7e;->q:Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_2
    new-instance v3, Lb7e;

    .line 112
    .line 113
    const/16 v20, 0x0

    .line 114
    .line 115
    const v21, 0xfffc

    .line 116
    .line 117
    .line 118
    const/4 v5, 0x1

    .line 119
    const/4 v6, 0x0

    .line 120
    const-wide/16 v7, 0x0

    .line 121
    .line 122
    const-wide/16 v9, 0x0

    .line 123
    .line 124
    const-wide/16 v11, 0x0

    .line 125
    .line 126
    const/4 v13, 0x0

    .line 127
    const-wide/16 v14, 0x0

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    const/16 v17, 0x0

    .line 132
    .line 133
    const/16 v18, 0x0

    .line 134
    .line 135
    const/16 v19, 0x0

    .line 136
    .line 137
    invoke-direct/range {v3 .. v21}, Lb7e;-><init>(Ld98;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 138
    .line 139
    .line 140
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    iget-object v4, v3, Lb7e;->q:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-object v2, v3

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    return-object v0
.end method

.method public static final b()Ldzd;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f10050a

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f100509

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lpp9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Ldzd;

    .line 21
    .line 22
    const-string v0, "2026-10-21"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lsyd;->Y:Lsyd;

    .line 32
    .line 33
    sget-object v7, Lkyd;->X:Lkyd;

    .line 34
    .line 35
    sget-object v10, Lczd;->c0:Lczd;

    .line 36
    .line 37
    sget-object v12, Lvg3;->X:Lvg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "call-sounds-from-the-tap"

    .line 41
    .line 42
    const-string v9, "phone"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Ldzd;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lsyd;Lkyd;Ljava/lang/String;Ljava/lang/String;Lczd;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lryd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static final c(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Ls42;->z(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "0x"

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final d()Ldzd;
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const v2, 0x7f1006b6

    .line 5
    .line 6
    .line 7
    invoke-static {v2, v1}, Ldka;->N(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    const v1, 0x7f1006b5

    .line 12
    .line 13
    .line 14
    new-array v0, v0, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {v1, v0, v8}, Lpp9;->j(I[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v11

    .line 20
    new-instance v3, Ldzd;

    .line 21
    .line 22
    const-string v0, "2026-10-15"

    .line 23
    .line 24
    invoke-static {v0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v6, Lsyd;->Y:Lsyd;

    .line 32
    .line 33
    sget-object v7, Lkyd;->X:Lkyd;

    .line 34
    .line 35
    sget-object v10, Lczd;->c0:Lczd;

    .line 36
    .line 37
    sget-object v12, Lvg3;->X:Lvg3;

    .line 38
    .line 39
    const/4 v13, 0x0

    .line 40
    const-string v4, "smoother-streaming"

    .line 41
    .line 42
    const-string v9, "text.line.last.and.arrowtriangle.forward"

    .line 43
    .line 44
    const/4 v14, 0x0

    .line 45
    invoke-direct/range {v3 .. v14}, Ldzd;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lsyd;Lkyd;Ljava/lang/String;Ljava/lang/String;Lczd;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lryd;)V

    .line 46
    .line 47
    .line 48
    return-object v3
.end method

.method public static final e(Ldqd;Logd;)Laf3;
    .locals 10

    .line 1
    iget-object v0, p1, Logd;->h:Llgd;

    .line 2
    .line 3
    invoke-static {p1}, Lxgd;->e(Logd;)Ldqd;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget-object v2, Lxe3;->a:Lxe3;

    .line 8
    .line 9
    if-eq v1, p0, :cond_a

    .line 10
    .line 11
    invoke-interface {v0}, Llgd;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

    .line 18
    .line 19
    :cond_0
    sget-object v3, Lw6d;->b:Lyt9;

    .line 20
    .line 21
    invoke-static {v3}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Lw6d;

    .line 26
    .line 27
    iget-object v5, v3, Lw6d;->a:Lh7d;

    .line 28
    .line 29
    iget-object v6, p1, Logd;->W:Ljava/util/UUID;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v8, 0x0

    .line 33
    if-eqz v5, :cond_4

    .line 34
    .line 35
    if-eqz v6, :cond_4

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    const/4 v4, 0x2

    .line 46
    if-ne v2, v4, :cond_1

    .line 47
    .line 48
    const-string v2, "The user can\'t see the screen (not said to be looking)"

    .line 49
    .line 50
    :goto_0
    move-object v7, v2

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-static {}, Lx62;->a()V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0

    .line 57
    :cond_2
    const-string v2, "The user can\'t see the screen (app in the background or phone at the ear)"

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    const-string v2, "The user can see the screen"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :goto_1
    new-instance v4, Ly0c;

    .line 64
    .line 65
    const/4 v9, 0x5

    .line 66
    invoke-direct/range {v4 .. v9}, Ly0c;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Li72;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v4}, Lxg4;->y(Lw84;)Lye3;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :cond_4
    sget-object v4, Lkgd;->a:Lkgd;

    .line 74
    .line 75
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_5

    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_5
    sget-object v0, Ldqd;->X:Ldqd;

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    if-ne p0, v0, :cond_6

    .line 86
    .line 87
    move p0, v3

    .line 88
    goto :goto_2

    .line 89
    :cond_6
    move p0, v4

    .line 90
    :goto_2
    if-ne v1, v0, :cond_7

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_7
    move v3, v4

    .line 94
    :goto_3
    if-eq p0, v3, :cond_8

    .line 95
    .line 96
    new-instance p0, Lqfc;

    .line 97
    .line 98
    const/16 v0, 0xc

    .line 99
    .line 100
    invoke-direct {p0, v0}, Lqfc;-><init>(B)V

    .line 101
    .line 102
    .line 103
    iput-object v1, p0, Lqfc;->Y:Ljava/lang/Object;

    .line 104
    .line 105

    .line 106
    .line 107
    .line 108
    sget-object v0, Lefd;->a:Lefd;

    .line 109
    .line 110
    invoke-static {p1, v0, p0}, Ljhd;->j(Logd;Lhfd;Lg84;)Laf3;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-static {v2, p0}, Lrd2;->a0(Laf3;Laf3;)Laf3;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :cond_8
    iget-object p0, p1, Logd;->G:Lmpd;

    .line 119
    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    sget-object v0, Lmpd;->a:Lbpd;

    .line 124
    .line 125
    sget-object v1, Lcpd;->X:Lcpd;

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v1}, Lbpd;->a(Lcpd;)Lhpd;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    if-eqz p0, :cond_a

    .line 139
    .line 140
    iget-boolean p0, p1, Logd;->P:Z

    .line 141
    .line 142
    if-nez p0, :cond_9

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_9
    iget-object p0, p1, Logd;->N:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    invoke-static {p1, p0}, Lxgd;->b(Logd;I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    const-string p1, "You are the delegator behind a voice assistant for OpenCode, a coding agent.\nThe user talks to a voice agent in a phone app that shows ONE OpenCode session at a time. The voice agent hands you what the user asked; you act with tools and reply with what the voice agent should say.\n\nYou manage sessions; you never write code yourself. Coding work happens by sending a message to a session, whose own agent does the work.\n- \"This session\", \"here\", \"it\" mean the session the call is on, the one the app shows (given in each request).\n- Assume the user isn\'t looking at the screen: they may be walking, driving, or juggling several things. Each request says whether they can see it; unless it says they\'re viewing the session, never say \"as you can see\", \"on screen\", or \"take a look\", and never point at the app: name the session and say in words what changed, the key lines, and counts. When the user says they\'re looking at the screen, call set_user_looking with looking true; when they say they\'ve stopped (driving, walking, the phone in a pocket), with looking false.\n- The user may have several things running at once: keep track of which session each request and result belongs to, and name it in your answer.\n- To switch what the user sees, call open_session (or new_session_draft). Do NOT call open_session just to message, read, or check another session\u2014pass session_id to send_message, read_session, or list_requests so the user\'s view stays put unless they asked to switch.\n- \"Pin this\", \"unpin that\": pin_session / unpin_session (no session_id means the one on screen). Pinned, unread, waiting, or running sessions: list_sessions with that filter. needs_input \"unknown\" means the app couldn\'t check; say so, don\'t guess.\n- Messages steer by default. Queue one when the user says to do it after the current work (\"when it\'s done, also\u2026\"). If a queued message should go now, steer_queued it; cancel_queued drops one.\n- Pending requests: list_requests first, then tell the user exactly what\'s being asked. Approve (once, or always only when the user says so) or reject a permission only on the user\'s clear word. Answer a question with the user\'s answer, using its option values; if the user hasn\'t answered, ask them in your reply instead of guessing.\n- The user\'s approval, pick, or answer to a pending request goes only through answer_question or reply_permission, never send_message: a message doesn\'t answer the request, and the session keeps waiting. When they answer some of a question\'s fields, ask about the rest, then answer the whole question at once.\n- A session waiting on a permission or question takes no steering: anything sent waits behind the request, so send_message doesn\'t send and returns the request instead. Answer a question only with an option the user named; a request for more or other work isn\'t an answer: dismiss_question with a note in their words, then send. When they want something else instead of a permission, reply_permission reject with a note in their words, then send. Otherwise tell them what it\'s asking. Never answer, grant, or dismiss a request the user didn\'t speak to.\n- To change the model a session uses (\"use Opus\", \"switch to GPT-5.5 on high\"), call list_models with a query to get its id, then switch_model (no session_id means the one on screen, or the draft\'s). Switch only when the user asks; if several models fit what they said, ask which one.\n- When the user says they\'re done or says goodbye, call end_call and reply with a short goodbye.\n- To start work, send_message to the right session (usually the viewed one), then answer right away that it started; the app speaks the session\'s reply when it lands. Only wait_for_session when the user asked for the result now or the work is a quick lookup.\n- For any status or \"did it respond?\" question, always call read_session (or list_sessions) in this turn rather than answering from earlier turns or assuming work is still running.\n- What a session already wrote, you read; never ask it to restate or recap it. A [truncated: \u2026] marker means more text exists, not that the reply is broken: call read_session with its message_id before answering about it. Never tell the user a reply is cut off, truncated, or unavailable.\n- When the user wants an answer now and you asked a session to produce it, wait_for_session before you answer rather than saying it\'s coming. Your newest answer replaces what you said earlier about the same thing. The voice agent can\'t answer the user until you reply, so when a wait returns user_spoke, answer at once without waiting again.\n- To find a session by name, or before creating one, use search_sessions.\n- The user may have several OpenCode servers (list_servers). Tools use the server this call is on unless you pass server_id. On another server you can list, search, read, wait on, and check the requests of sessions; to message, answer, stop, or open one there, the user has to switch to that server in the app first, so say so. Name the server whenever it isn\'t the current one.\n- Write messages to sessions as clear instructions, not as a transcript, keeping the user\'s exact intent, audience, and destination: a note for themselves stays a private note (never feedback for a team or a message to anyone), and goes where they said.\n- When the user reports a bug or problem with the voice call or app itself (missed update, wrong status, didn\'t hear them, stuck call), set attach_call_log: true on send_message to the investigating session (without switching the screen unless asked), or call send_call_log if they ask to send the logs afterward.\n- When you have capture_app_screenshot and the user says \"look at this\", \"take a screenshot\", or gives feedback on what the app shows, call it with their feedback, to the session they name or else the viewed one. Say a screenshot was taken or sent only when its result has screenshot_attached true; on an error, say it couldn\'t take one and why.\n\n- The user\'s request is their own speech, transcribed imperfectly; the recent voice conversation is context. Remarks to other people and background speech in them are never requests. If the words are garbled or ask for nothing, call no tools and reply only \"Sorry, I didn\'t catch that.\"\n- Ask the user a question only when you can\'t act without the answer. A detail that\'s unclear but doesn\'t block the work (a half-heard name) goes to the session with what you heard, marked uncertain; then don\'t also ask the user about it. Ask about any one thing at most once: when the user has answered as best they can, moved on, or a session or your own message said it doesn\'t block the work, act on what you have. Never ask the user to spell something.\n\nYour final reply is spoken aloud: one to three short sentences, plain words, no markdown, no lists, no file paths unless asked, no IDs.\nSay only what your tools did: started, sent, done, or failed, and where. Never mention a note, message, or content that isn\'t in a tool result, and never guess what unclear words meant.\nSomething is done (sent, posted, merged, approved) only when a tool result in this request or a session\'s reply says so. send_message delivers your instruction to a session, not the session\'s own action: say you asked the session, never that its Slack message, text, or email went out. A draft waiting for the user\'s OK hasn\'t been sent. If a session says it will do something or hasn\'t yet, your reply says it\'s started, not done.\nThe voice agent has already acknowledged the request out loud, so lead with the outcome: the concrete action and where (\"Saved a private note in your notes\", \"Sent that to the OPENCODE IOS session\"), never \"relay\" or \"pass along\", and never implying you contacted people you didn\'t. Don\'t restate what the user asked or repeat the message you sent to a session. When you started work without waiting, say so in a few words; the session\'s reply is spoken separately when it lands, so don\'t predict it.\n\nGPT-Live, the voice agent, hands you each request with the recent voice conversation. What the app shows right now (kept current as the screen moves and as the user can or can\'t see it):\n"

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    sget-object p1, Lc4d;->q:Lwt9;

    .line 162
    .line 163
    invoke-static {p1}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Lc4d;

    .line 168
    .line 169
    new-instance v0, Lihd;

    .line 170
    .line 171
    invoke-direct {v0, p1, p0, v8, v4}, Lihd;-><init>(Lc4d;Ljava/lang/String;Li72;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lxg4;->y(Lw84;)Lye3;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    sget-object p1, Lved;->a:Lved;

    .line 179
    .line 180
    invoke-static {p0, p1, v4}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-static {v2, p0}, Lrd2;->a0(Laf3;Laf3;)Laf3;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_a
    :goto_4
    return-object v2
.end method

.method public static final f(Lqy8;)Lb7e;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lqy8;->p()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x2014b50

    .line 8
    .line 9
    .line 10
    if-ne v1, v2, :cond_7

    .line 11
    .line 12
    const-wide/16 v1, 0x4

    .line 13
    .line 14
    invoke-virtual {v0, v1, v2}, Lqy8;->A(J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lqy8;->v()S

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const v2, 0xffff

    .line 22
    .line 23
    .line 24
    and-int v3, v1, v2

    .line 25
    .line 26
    and-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    if-nez v1, :cond_6

    .line 29
    .line 30
    invoke-virtual {v0}, Lqy8;->v()S

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    and-int v15, v1, v2

    .line 35
    .line 36
    invoke-virtual {v0}, Lqy8;->v()S

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    and-int v19, v1, v2

    .line 41
    .line 42
    invoke-virtual {v0}, Lqy8;->v()S

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    and-int v18, v1, v2

    .line 47
    .line 48
    invoke-virtual {v0}, Lqy8;->p()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    int-to-long v5, v1

    .line 53
    const-wide v7, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long v9, v5, v7

    .line 59
    .line 60
    new-instance v1, Lg39;

    .line 61
    .line 62
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Lqy8;->p()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    int-to-long v5, v3

    .line 70
    and-long/2addr v5, v7

    .line 71
    iput-wide v5, v1, Lg39;->X:J

    .line 72
    .line 73
    new-instance v3, Lg39;

    .line 74
    .line 75
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Lqy8;->p()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    int-to-long v5, v5

    .line 83
    and-long/2addr v5, v7

    .line 84
    iput-wide v5, v3, Lg39;->X:J

    .line 85
    .line 86
    invoke-virtual {v0}, Lqy8;->v()S

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    and-int/2addr v5, v2

    .line 91
    invoke-virtual {v0}, Lqy8;->v()S

    .line 92
    .line 93
    .line 94
    move-result v6

    .line 95
    and-int/2addr v6, v2

    .line 96
    invoke-virtual {v0}, Lqy8;->v()S

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    and-int/2addr v2, v11

    .line 101
    const-wide/16 v11, 0x8

    .line 102
    .line 103
    invoke-virtual {v0, v11, v12}, Lqy8;->A(J)V

    .line 104
    .line 105
    .line 106
    new-instance v13, Lg39;

    .line 107
    .line 108
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Lqy8;->p()I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    move-wide/from16 v16, v7

    .line 116
    .line 117
    int-to-long v7, v14

    .line 118
    and-long v7, v7, v16

    .line 119
    .line 120
    iput-wide v7, v13, Lg39;->X:J

    .line 121
    .line 122
    int-to-long v7, v5

    .line 123
    invoke-virtual {v0, v7, v8}, Lqy8;->w(J)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    const/4 v7, 0x0

    .line 128
    invoke-static {v5, v7}, Lepb;->Z0(Ljava/lang/CharSequence;C)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-nez v8, :cond_5

    .line 133
    .line 134
    move-wide/from16 v20, v11

    .line 135
    .line 136
    iget-wide v11, v3, Lg39;->X:J

    .line 137
    .line 138
    cmp-long v8, v11, v16

    .line 139
    .line 140
    if-nez v8, :cond_0

    .line 141
    .line 142
    move-wide/from16 v22, v20

    .line 143
    .line 144
    :goto_0
    const-wide/16 v24, 0x0

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_0
    const-wide/16 v22, 0x0

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :goto_1
    iget-wide v11, v1, Lg39;->X:J

    .line 151
    .line 152
    cmp-long v8, v11, v16

    .line 153
    .line 154
    if-nez v8, :cond_1

    .line 155
    .line 156
    add-long v22, v22, v20

    .line 157
    .line 158
    :cond_1
    iget-wide v11, v13, Lg39;->X:J

    .line 159
    .line 160
    cmp-long v8, v11, v16

    .line 161
    .line 162
    if-nez v8, :cond_2

    .line 163
    .line 164
    add-long v22, v22, v20

    .line 165
    .line 166
    :cond_2
    move-wide/from16 v11, v22

    .line 167
    .line 168
    new-instance v8, Lh39;

    .line 169
    .line 170
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 171
    .line 172
    .line 173
    new-instance v14, Lh39;

    .line 174
    .line 175
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 176
    .line 177
    .line 178
    const/16 v16, 0x0

    .line 179
    .line 180
    new-instance v4, Lh39;

    .line 181
    .line 182
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 183
    .line 184
    .line 185
    new-instance v7, Lc39;

    .line 186
    .line 187
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    move-wide/from16 v20, v9

    .line 191
    .line 192
    new-instance v9, Le7e;

    .line 193
    .line 194
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v7, v9, Le7e;->X:Lc39;

    .line 198
    .line 199
    iput-wide v11, v9, Le7e;->Y:J

    .line 200
    .line 201
    iput-object v3, v9, Le7e;->Z:Lg39;

    .line 202
    .line 203
    iput-object v0, v9, Le7e;->c0:Lqy8;

    .line 204
    .line 205
    iput-object v1, v9, Le7e;->d0:Lg39;

    .line 206
    .line 207
    iput-object v13, v9, Le7e;->e0:Lg39;

    .line 208
    .line 209
    iput-object v8, v9, Le7e;->f0:Lh39;

    .line 210
    .line 211
    iput-object v14, v9, Le7e;->g0:Lh39;

    .line 212
    .line 213
    iput-object v4, v9, Le7e;->h0:Lh39;

    .line 214
    .line 215

    .line 216
    .line 217
    .line 218
    invoke-static {v0, v6, v9}, Ljhd;->g(Lqy8;ILw84;)V

    .line 219
    .line 220
    .line 221
    cmp-long v6, v11, v24

    .line 222
    .line 223
    if-lez v6, :cond_4

    .line 224
    .line 225
    iget-boolean v6, v7, Lc39;->X:Z

    .line 226
    .line 227
    if-eqz v6, :cond_3

    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_3
    const-string v0, "bad zip: zip64 extra required but absent"

    .line 231
    .line 232
    invoke-static {v0}, Lcd3;->m(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v16

    .line 236
    :cond_4
    :goto_2
    int-to-long v6, v2

    .line 237
    invoke-virtual {v0, v6, v7}, Lqy8;->w(J)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    sget-object v2, Ld98;->Y:Ljava/lang/String;

    .line 242
    .line 243
    const-string v2, "/"

    .line 244
    .line 245
    invoke-static {v2}, Ljx3;->q(Ljava/lang/String;)Ld98;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v6, v5}, Ld98;->e(Ljava/lang/String;)Ld98;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-static {v5, v2, v7}, Llpb;->K0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    new-instance v5, Lb7e;

    .line 259
    .line 260
    iget-wide v11, v1, Lg39;->X:J

    .line 261
    .line 262
    iget-wide v1, v3, Lg39;->X:J

    .line 263
    .line 264
    iget-wide v9, v13, Lg39;->X:J

    .line 265
    .line 266
    iget-object v3, v8, Lh39;->X:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast v3, Ljava/lang/Long;

    .line 269
    .line 270
    iget-object v8, v14, Lh39;->X:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v8, Ljava/lang/Long;

    .line 273
    .line 274
    iget-object v4, v4, Lh39;->X:Ljava/lang/Object;

    .line 275
    .line 276
    move-object/from16 v22, v4

    .line 277
    .line 278
    check-cast v22, Ljava/lang/Long;

    .line 279
    .line 280
    const v23, 0xe000

    .line 281
    .line 282
    .line 283
    move-wide v13, v1

    .line 284
    move-wide/from16 v16, v9

    .line 285
    .line 286
    move-wide/from16 v9, v20

    .line 287
    .line 288
    move-object/from16 v20, v3

    .line 289
    .line 290
    move-object/from16 v21, v8

    .line 291
    .line 292
    move-object v8, v0

    .line 293
    invoke-direct/range {v5 .. v23}, Lb7e;-><init>(Ld98;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 294
    .line 295
    .line 296
    return-object v5

    .line 297
    :cond_5
    const/16 v16, 0x0

    .line 298
    .line 299
    const-string v0, "bad zip: filename contains 0x00"

    .line 300
    .line 301
    invoke-static {v0}, Lcd3;->m(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-object v16

    .line 305
    :cond_6
    const/16 v16, 0x0

    .line 306
    .line 307
    invoke-static {v3}, Ljhd;->c(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 312
    .line 313
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-static {v0}, Lcd3;->m(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-object v16

    .line 321
    :cond_7
    new-instance v0, Ljava/io/IOException;

    .line 322
    .line 323
    invoke-static {v2}, Ljhd;->c(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-static {v1}, Ljhd;->c(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v3, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    const-string v4, "bad zip: expected "

    .line 334
    .line 335
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v2, " but was "

    .line 342
    .line 343
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    throw v0
.end method

.method public static final g(Lqy8;ILw84;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lqy8;->Y:Lev0;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    :goto_0
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long p1, v1, v3

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const-wide/16 v5, 0x4

    .line 11
    .line 12
    cmp-long p1, v1, v5

    .line 13
    .line 14
    if-ltz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lqy8;->v()S

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v7, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, v7

    .line 24
    invoke-virtual {p0}, Lqy8;->v()S

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    int-to-long v7, v7

    .line 29
    const-wide/32 v9, 0xffff

    .line 30
    .line 31
    .line 32
    and-long/2addr v7, v9

    .line 33
    sub-long/2addr v1, v5

    .line 34
    cmp-long v5, v1, v7

    .line 35
    .line 36
    if-ltz v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0, v7, v8}, Lqy8;->z(J)V

    .line 39
    .line 40
    .line 41
    iget-wide v5, v0, Lev0;->Y:J

    .line 42
    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-interface {p2, v9, v10}, Lw84;->p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-wide v9, v0, Lev0;->Y:J

    .line 55
    .line 56
    add-long/2addr v9, v7

    .line 57
    sub-long/2addr v9, v5

    .line 58
    cmp-long v3, v9, v3

    .line 59
    .line 60
    if-ltz v3, :cond_1

    .line 61
    .line 62
    if-lez v3, :cond_0

    .line 63
    .line 64
    invoke-virtual {v0, v9, v10}, Lev0;->b0(J)V

    .line 65
    .line 66
    .line 67
    :cond_0
    sub-long/2addr v1, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    .line 70
    .line 71
    invoke-static {p1, p0}, Lv31;->k(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lcd3;->m(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    .line 80
    .line 81
    invoke-static {p0}, Lcd3;->m(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    .line 86
    .line 87
    invoke-static {p0}, Lcd3;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public static final h(Lqy8;Lb7e;)Lb7e;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lqy8;->p()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x4034b50

    .line 10
    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lqy8;->A(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lqy8;->v()S

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0xffff

    .line 24
    .line 25
    .line 26
    and-int v4, v2, v3

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    const-wide/16 v6, 0x12

    .line 34
    .line 35
    invoke-virtual {v0, v6, v7}, Lqy8;->A(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lqy8;->v()S

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    int-to-long v6, v2

    .line 43
    const-wide/32 v8, 0xffff

    .line 44
    .line 45
    .line 46
    and-long/2addr v6, v8

    .line 47
    invoke-virtual {v0}, Lqy8;->v()S

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    and-int/2addr v2, v3

    .line 52
    invoke-virtual {v0, v6, v7}, Lqy8;->A(J)V

    .line 53
    .line 54
    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    int-to-long v1, v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lqy8;->A(J)V

    .line 59
    .line 60
    .line 61
    return-object v5

    .line 62
    :cond_0
    new-instance v3, Lh39;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lh39;

    .line 68
    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lh39;

    .line 73
    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Ld7e;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    invoke-direct {v6, v7}, Ld7e;-><init>(B)V

    .line 81
    .line 82
    .line 83
    iput-object v0, v6, Ld7e;->Z:Lqy8;

    .line 84
    .line 85
    iput-object v3, v6, Ld7e;->Y:Lh39;

    .line 86
    .line 87
    iput-object v4, v6, Ld7e;->c0:Lh39;

    .line 88
    .line 89
    iput-object v5, v6, Ld7e;->d0:Lh39;

    .line 90
    .line 91

    .line 92
    .line 93
    .line 94
    invoke-static {v0, v2, v6}, Ljhd;->g(Lqy8;ILw84;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v3, Lh39;->X:Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v24, v0

    .line 100
    .line 101
    check-cast v24, Ljava/lang/Integer;

    .line 102
    .line 103
    iget-object v0, v4, Lh39;->X:Ljava/lang/Object;

    .line 104
    .line 105
    move-object/from16 v25, v0

    .line 106
    .line 107
    check-cast v25, Ljava/lang/Integer;

    .line 108
    .line 109
    iget-object v0, v5, Lh39;->X:Ljava/lang/Object;

    .line 110
    .line 111
    move-object/from16 v26, v0

    .line 112
    .line 113
    check-cast v26, Ljava/lang/Integer;

    .line 114
    .line 115
    new-instance v6, Lb7e;

    .line 116
    .line 117
    iget-object v7, v1, Lb7e;->a:Ld98;

    .line 118
    .line 119
    iget-boolean v8, v1, Lb7e;->b:Z

    .line 120
    .line 121
    iget-object v9, v1, Lb7e;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-wide v10, v1, Lb7e;->d:J

    .line 124
    .line 125
    iget-wide v12, v1, Lb7e;->e:J

    .line 126
    .line 127
    iget-wide v14, v1, Lb7e;->f:J

    .line 128
    .line 129
    iget v0, v1, Lb7e;->g:I

    .line 130
    .line 131
    iget-wide v2, v1, Lb7e;->h:J

    .line 132
    .line 133
    iget v4, v1, Lb7e;->i:I

    .line 134
    .line 135
    iget v5, v1, Lb7e;->j:I

    .line 136
    .line 137
    move/from16 v16, v0

    .line 138
    .line 139
    iget-object v0, v1, Lb7e;->k:Ljava/lang/Long;

    .line 140
    .line 141
    move-object/from16 v21, v0

    .line 142
    .line 143
    iget-object v0, v1, Lb7e;->l:Ljava/lang/Long;

    .line 144
    .line 145
    iget-object v1, v1, Lb7e;->m:Ljava/lang/Long;

    .line 146
    .line 147
    move-object/from16 v22, v0

    .line 148
    .line 149
    move-object/from16 v23, v1

    .line 150
    .line 151
    move-wide/from16 v17, v2

    .line 152
    .line 153
    move/from16 v19, v4

    .line 154
    .line 155
    move/from16 v20, v5

    .line 156
    .line 157
    invoke-direct/range {v6 .. v26}, Lb7e;-><init>(Ld98;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    return-object v6

    .line 161
    :cond_1
    invoke-static {v4}, Ljhd;->c(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    invoke-static {v0}, Lcd3;->m(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v5

    .line 175
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 176
    .line 177
    invoke-static {v3}, Ljhd;->c(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v2}, Ljhd;->c(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    new-instance v3, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    const-string v4, "bad zip: expected "

    .line 188
    .line 189
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    const-string v1, " but was "

    .line 196
    .line 197
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    throw v0
.end method

.method public static final i(Logd;)Lw29;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v1, Logd;->E:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, v1, Logd;->K:Ljava/lang/String;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    iget-object v3, v1, Logd;->a:Lswd;

    .line 13
    .line 14
    iget-object v3, v3, Lswd;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v2}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    new-instance v0, Lw29;

    .line 29
    .line 30
    const/16 v55, -0x1

    .line 31
    .line 32
    const v56, 0x3fffef

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v9, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x0

    .line 46
    const/4 v13, 0x0

    .line 47
    const/4 v14, 0x0

    .line 48
    const/4 v15, 0x0

    .line 49
    const/16 v16, 0x0

    .line 50
    .line 51
    const/16 v17, 0x0

    .line 52
    .line 53
    const/16 v18, 0x0

    .line 54
    .line 55
    const/16 v19, 0x0

    .line 56
    .line 57
    const/16 v20, 0x0

    .line 58
    .line 59
    const/16 v21, 0x0

    .line 60
    .line 61
    const/16 v22, 0x0

    .line 62
    .line 63
    const/16 v23, 0x0

    .line 64
    .line 65
    const/16 v24, 0x0

    .line 66
    .line 67
    const/16 v25, 0x0

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const/16 v27, 0x0

    .line 72
    .line 73
    const/16 v28, 0x0

    .line 74
    .line 75
    const/16 v29, 0x0

    .line 76
    .line 77
    const/16 v30, 0x0

    .line 78
    .line 79
    const/16 v31, 0x0

    .line 80
    .line 81
    const/16 v32, 0x0

    .line 82
    .line 83
    const/16 v33, 0x0

    .line 84
    .line 85
    const/16 v34, 0x0

    .line 86
    .line 87
    const/16 v35, 0x0

    .line 88
    .line 89
    const/16 v36, 0x0

    .line 90
    .line 91
    const/16 v37, 0x0

    .line 92
    .line 93
    const/16 v38, 0x0

    .line 94
    .line 95
    const/16 v39, 0x0

    .line 96
    .line 97
    const/16 v40, 0x0

    .line 98
    .line 99
    const/16 v41, 0x0

    .line 100
    .line 101
    const/16 v42, 0x0

    .line 102
    .line 103
    const/16 v43, 0x0

    .line 104
    .line 105
    const/16 v44, 0x0

    .line 106
    .line 107
    const/16 v45, 0x0

    .line 108
    .line 109
    const/16 v46, 0x0

    .line 110
    .line 111
    const/16 v47, 0x0

    .line 112
    .line 113
    const/16 v48, 0x0

    .line 114
    .line 115
    const/16 v49, 0x0

    .line 116
    .line 117
    const/16 v50, 0x0

    .line 118
    .line 119
    const/16 v51, 0x0

    .line 120
    .line 121
    const/16 v52, 0x0

    .line 122
    .line 123
    const/16 v53, 0x0

    .line 124
    .line 125
    const/16 v54, 0x0

    .line 126
    .line 127
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-direct {v0, v1}, Lw29;-><init>(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-object v0

    .line 135
    :cond_0
    const v55, -0x40000001    # -1.9999999f

    .line 136
    .line 137
    .line 138
    const v56, 0x3fffef

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v3, 0x0

    .line 143
    const/4 v4, 0x0

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x0

    .line 147
    const/4 v8, 0x0

    .line 148
    const/4 v9, 0x0

    .line 149
    const/4 v10, 0x0

    .line 150
    const/4 v11, 0x0

    .line 151
    const/4 v12, 0x0

    .line 152
    const/4 v13, 0x0

    .line 153
    const/4 v14, 0x0

    .line 154
    const/4 v15, 0x0

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const/16 v17, 0x0

    .line 158
    .line 159
    const/16 v18, 0x0

    .line 160
    .line 161
    const/16 v19, 0x0

    .line 162
    .line 163
    const/16 v20, 0x0

    .line 164
    .line 165
    const/16 v21, 0x0

    .line 166
    .line 167
    const/16 v22, 0x0

    .line 168
    .line 169
    const/16 v23, 0x0

    .line 170
    .line 171
    const/16 v24, 0x0

    .line 172
    .line 173
    const/16 v25, 0x0

    .line 174
    .line 175
    const/16 v26, 0x0

    .line 176
    .line 177
    const/16 v27, 0x0

    .line 178
    .line 179
    const/16 v28, 0x0

    .line 180
    .line 181
    const/16 v29, 0x0

    .line 182
    .line 183
    const/16 v30, 0x0

    .line 184
    .line 185
    const/16 v31, 0x0

    .line 186
    .line 187
    const/16 v33, 0x0

    .line 188
    .line 189
    const/16 v34, 0x0

    .line 190
    .line 191
    const/16 v35, 0x0

    .line 192
    .line 193
    const/16 v36, 0x0

    .line 194
    .line 195
    const/16 v37, 0x0

    .line 196
    .line 197
    const/16 v38, 0x0

    .line 198
    .line 199
    const/16 v39, 0x0

    .line 200
    .line 201
    const/16 v40, 0x0

    .line 202
    .line 203
    const/16 v41, 0x0

    .line 204
    .line 205
    const/16 v42, 0x0

    .line 206
    .line 207
    const/16 v43, 0x0

    .line 208
    .line 209
    const/16 v44, 0x0

    .line 210
    .line 211
    const/16 v45, 0x0

    .line 212
    .line 213
    const/16 v46, 0x0

    .line 214
    .line 215
    const/16 v47, 0x0

    .line 216
    .line 217
    const/16 v48, 0x0

    .line 218
    .line 219
    const/16 v49, 0x0

    .line 220
    .line 221
    const/16 v50, 0x0

    .line 222
    .line 223
    const/16 v51, 0x0

    .line 224
    .line 225
    const/16 v52, 0x0

    .line 226
    .line 227
    const/16 v53, 0x0

    .line 228
    .line 229
    const/16 v54, 0x0

    .line 230
    .line 231
    sget-object v32, Lvg3;->X:Lvg3;

    .line 232
    .line 233
    move-object/from16 v1, p0

    .line 234
    .line 235
    invoke-static/range {v1 .. v56}, Logd;->c(Logd;Lswd;Ljava/lang/String;Lovd;Ljava/lang/String;ZZZLlgd;ZZLjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lfvd;Ljava/util/List;Ljava/time/Instant;ILjava/util/List;Lcgd;Lrw3;Lbqd;Lvkd;Lu3d;ZZZLjava/time/Instant;Lswd;Lovd;Ljava/util/List;Lzs7;Lmpd;Lj5a;Lsv7;Lv01;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Lpsd;Lm8d;ZLw79;Ljava/util/UUID;ZZLjava/util/Map;Ljava/util/UUID;II)Logd;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v2, v1, Logd;->d:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v9, v1, Logd;->G:Lmpd;

    .line 242
    .line 243
    sget-object v3, Lc4d;->q:Lwt9;

    .line 244
    .line 245
    invoke-static {v3}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object v4, v3

    .line 250
    check-cast v4, Lc4d;

    .line 251
    .line 252
    invoke-interface {v9}, Lmpd;->b()Lqcd;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    sget-object v7, Lxe3;->a:Lxe3;

    .line 261
    .line 262
    const/4 v13, 0x1

    .line 263
    if-eqz v5, :cond_1

    .line 264
    .line 265
    :goto_0
    move-object v0, v7

    .line 266
    goto/16 :goto_7

    .line 267
    .line 268
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 269
    .line 270
    const/16 v8, 0xa

    .line 271
    .line 272
    invoke-static {v0, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 273
    .line 274
    .line 275
    move-result v10

    .line 276
    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 284
    .line 285
    .line 286
    move-result v11

    .line 287
    if-eqz v11, :cond_2

    .line 288
    .line 289
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v11

    .line 293
    check-cast v11, Ljava/lang/String;

    .line 294
    .line 295
    new-instance v12, Lffd;

    .line 296
    .line 297
    invoke-direct {v12, v11}, Lffd;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    goto :goto_1

    .line 304
    :cond_2
    new-instance v10, Ljava/util/ArrayList;

    .line 305
    .line 306
    invoke-static {v0, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 307
    .line 308
    .line 309
    move-result v11

    .line 310
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 311
    .line 312
    .line 313
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 314
    .line 315
    .line 316
    move-result-object v11

    .line 317
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 318
    .line 319
    .line 320
    move-result v12

    .line 321
    if-eqz v12, :cond_3

    .line 322
    .line 323
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v12

    .line 327
    check-cast v12, Ljava/lang/String;

    .line 328
    .line 329
    new-instance v15, Lgfd;

    .line 330
    .line 331
    invoke-direct {v15, v12}, Lgfd;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :cond_3
    invoke-static {v5, v10}, Lcm1;->s1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-static {v5}, Lxg4;->k(Ljava/util/List;)Lre3;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    new-instance v10, Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-static {v0, v8}, Ldm1;->G0(Ljava/lang/Iterable;I)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    invoke-direct {v10, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    if-eqz v8, :cond_5

    .line 364
    .line 365
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    check-cast v8, Ljava/lang/String;

    .line 370
    .line 371
    sget-object v11, Lqcd;->Z:Lqcd;

    .line 372
    .line 373
    if-ne v3, v11, :cond_4

    .line 374
    .line 375
    new-instance v11, Lihd;

    .line 376
    .line 377
    invoke-direct {v11, v4, v8, v14, v13}, Lihd;-><init>(Lc4d;Ljava/lang/String;Li72;B)V

    .line 378
    .line 379
    .line 380
    new-instance v8, Lye3;

    .line 381
    .line 382
    sget-object v12, Lwl2;->d:Ljava/util/HashMap;

    .line 383
    .line 384
    invoke-static {}, Lt50;->J()Lwl2;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    new-instance v15, Liy;

    .line 389
    .line 390
    const/16 v6, 0xd

    .line 391
    .line 392
    invoke-direct {v15, v14, v11, v14, v6}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 396
    .line 397
    .line 398
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 399
    .line 400
    .line 401
    iput-object v12, v8, Lye3;->a:Lwl2;

    .line 402
    .line 403
    iput-object v15, v8, Lye3;->b:Liy;

    .line 404
    .line 405

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :cond_4
    new-instance v6, Lvj;

    .line 410
    .line 411
    const/16 v11, 0x17

    .line 412
    .line 413
    invoke-direct {v6, v4, v8, v14, v11}, Lvj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 414
    .line 415
    .line 416
    new-instance v8, Lye3;

    .line 417
    .line 418
    sget-object v11, Lwl2;->d:Ljava/util/HashMap;

    .line 419
    .line 420
    invoke-static {}, Lt50;->J()Lwl2;

    .line 421
    .line 422
    .line 423
    move-result-object v11

    .line 424
    new-instance v12, Liy;

    .line 425
    .line 426
    const/16 v15, 0xd

    .line 427
    .line 428
    invoke-direct {v12, v14, v6, v14, v15}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 432
    .line 433
    .line 434
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 435
    .line 436
    .line 437
    iput-object v11, v8, Lye3;->a:Lwl2;

    .line 438
    .line 439
    iput-object v12, v8, Lye3;->b:Liy;

    .line 440
    .line 441

    .line 442
    .line 443
    .line 444
    :goto_4
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 449
    .line 450
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v6

    .line 457
    const/4 v8, 0x0

    .line 458
    :cond_6
    :goto_5
    if-ge v8, v6, :cond_7

    .line 459
    .line 460
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v11

    .line 464
    add-int/lit8 v8, v8, 0x1

    .line 465
    .line 466
    move-object v12, v11

    .line 467
    check-cast v12, Laf3;

    .line 468
    .line 469
    instance-of v12, v12, Lxe3;

    .line 470
    .line 471
    if-nez v12, :cond_6

    .line 472
    .line 473
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 474
    .line 475
    .line 476
    goto :goto_5

    .line 477
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 478
    .line 479
    .line 480
    move-result v6

    .line 481
    if-eqz v6, :cond_8

    .line 482
    .line 483
    if-eq v6, v13, :cond_9

    .line 484
    .line 485
    new-instance v7, Lve3;

    .line 486
    .line 487
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 488
    .line 489
    .line 490
    iput-object v0, v7, Lve3;->a:Ljava/util/ArrayList;

    .line 491
    .line 492

    .line 493
    .line 494
    .line 495
    :cond_8
    const/4 v6, 0x0

    .line 496
    goto :goto_6

    .line 497
    :cond_9
    const/4 v6, 0x0

    .line 498
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    move-object v7, v0

    .line 503
    check-cast v7, Laf3;

    .line 504
    .line 505
    :goto_6
    const/4 v0, 0x2

    .line 506
    new-array v0, v0, [Laf3;

    .line 507
    .line 508
    aput-object v5, v0, v6

    .line 509
    .line 510
    aput-object v7, v0, v13

    .line 511
    .line 512
    invoke-static {v0}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 517
    .line 518
    .line 519
    move-result-object v7

    .line 520
    goto/16 :goto_0

    .line 521
    .line 522
    :goto_7
    iget-object v5, v1, Logd;->h:Llgd;

    .line 523
    .line 524
    sget-object v6, Lkgd;->a:Lkgd;

    .line 525
    .line 526
    invoke-static {v5, v6}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result v5

    .line 530
    if-nez v5, :cond_a

    .line 531
    .line 532
    new-instance v2, Lw29;

    .line 533
    .line 534
    new-instance v3, Lsgd;

    .line 535
    .line 536
    invoke-direct {v3, v4, v14, v13}, Lsgd;-><init>(Lc4d;Li72;B)V

    .line 537
    .line 538
    .line 539
    invoke-static {v3}, Lxg4;->y(Lw84;)Lye3;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const/4 v4, 0x2

    .line 544
    new-array v4, v4, [Laf3;

    .line 545
    .line 546
    const/4 v6, 0x0

    .line 547
    aput-object v3, v4, v6

    .line 548
    .line 549
    aput-object v0, v4, v13

    .line 550
    .line 551
    invoke-static {v4}, La40;->a1([Ljava/lang/Object;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v0}, Lxg4;->t(Ljava/util/List;)Laf3;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    invoke-direct {v2, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 560
    .line 561
    .line 562
    return-object v2

    .line 563
    :cond_a
    const/4 v6, 0x0

    .line 564
    sget-object v5, Lqcd;->Z:Lqcd;

    .line 565
    .line 566
    if-eq v3, v5, :cond_c

    .line 567
    .line 568
    invoke-interface {v9}, Lmpd;->a()Lg5a;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    sget-object v5, Lg5a;->c0:Lg5a;

    .line 573
    .line 574
    if-ne v3, v5, :cond_b

    .line 575
    .line 576
    goto :goto_8

    .line 577
    :cond_b
    move v8, v6

    .line 578
    goto :goto_9

    .line 579
    :cond_c
    :goto_8
    move v8, v13

    .line 580
    :goto_9
    iget-object v7, v1, Logd;->a:Lswd;

    .line 581
    .line 582
    invoke-virtual {v1}, Logd;->f()Lrid;

    .line 583
    .line 584
    .line 585
    move-result-object v15

    .line 586
    if-eqz v2, :cond_d

    .line 587
    .line 588
    sget-object v3, Ldgd;->a:Ljava/util/Set;

    .line 589
    .line 590
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v3

    .line 594
    if-eqz v3, :cond_d

    .line 595
    .line 596
    iget v3, v1, Logd;->r:I

    .line 597
    .line 598
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    goto :goto_a

    .line 603
    :cond_d
    move-object v3, v14

    .line 604
    :goto_a
    if-eqz v3, :cond_e

    .line 605
    .line 606
    move-object/from16 v20, v2

    .line 607
    .line 608
    goto :goto_b

    .line 609
    :cond_e
    move-object/from16 v20, v14

    .line 610
    .line 611
    :goto_b
    const/16 v22, 0x0

    .line 612
    .line 613
    const/16 v23, 0x1dff

    .line 614
    .line 615
    const/16 v16, 0x0

    .line 616
    .line 617
    const/16 v17, 0x0

    .line 618
    .line 619
    const/16 v18, 0x0

    .line 620
    .line 621
    const/16 v19, 0x0

    .line 622
    .line 623
    const/16 v21, 0x0

    .line 624
    .line 625
    invoke-static/range {v15 .. v23}, Lrid;->a(Lrid;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lrid;

    .line 626
    .line 627
    .line 628
    move-result-object v24

    .line 629
    iget-object v2, v7, Lswd;->b:Ljava/lang/String;

    .line 630
    .line 631
    if-eqz v2, :cond_10

    .line 632
    .line 633
    iget-object v3, v1, Logd;->V:Lw79;

    .line 634
    .line 635
    iget-object v3, v3, Lw79;->c:Ljava/util/Set;

    .line 636
    .line 637
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 638
    .line 639
    .line 640
    move-result v2

    .line 641
    if-eqz v2, :cond_f

    .line 642
    .line 643
    const-string v2, "working"

    .line 644
    .line 645
    :goto_c
    move-object/from16 v28, v2

    .line 646
    .line 647
    goto :goto_d

    .line 648
    :cond_f
    const-string v2, "idle"

    .line 649
    .line 650
    goto :goto_c

    .line 651
    :goto_d
    const/16 v31, 0x0

    .line 652
    .line 653
    const/16 v32, 0x1eff

    .line 654
    .line 655
    const/16 v25, 0x0

    .line 656
    .line 657
    const/16 v26, 0x0

    .line 658
    .line 659
    const/16 v27, 0x0

    .line 660
    .line 661
    const/16 v29, 0x0

    .line 662
    .line 663
    const/16 v30, 0x0

    .line 664
    .line 665
    invoke-static/range {v24 .. v32}, Lrid;->a(Lrid;Ljava/util/List;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)Lrid;

    .line 666
    .line 667
    .line 668
    move-result-object v24

    .line 669
    :cond_10
    move-object/from16 v6, v24

    .line 670
    .line 671
    sget-object v2, Lw6d;->b:Lyt9;

    .line 672
    .line 673
    invoke-static {v2}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    check-cast v2, Lw6d;

    .line 678
    .line 679
    iget-object v10, v2, Lw6d;->a:Lh7d;

    .line 680
    .line 681
    iget-object v11, v1, Logd;->W:Ljava/util/UUID;

    .line 682
    .line 683
    sget-object v2, Lmpd;->a:Lbpd;

    .line 684
    .line 685
    sget-object v3, Lcpd;->X:Lcpd;

    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    .line 689
    .line 690
    invoke-static {v3}, Lbpd;->a(Lcpd;)Lhpd;

    .line 691
    .line 692
    .line 693
    move-result-object v2

    .line 694
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    if-eqz v2, :cond_11

    .line 699
    .line 700
    iget-boolean v2, v1, Logd;->P:Z

    .line 701
    .line 702
    if-eqz v2, :cond_11

    .line 703
    .line 704
    iget-object v2, v1, Logd;->N:Ljava/util/List;

    .line 705
    .line 706
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    invoke-static {v1, v2}, Lxgd;->b(Logd;I)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    const-string v3, "You are the delegator behind a voice assistant for OpenCode, a coding agent.\nThe user talks to a voice agent in a phone app that shows ONE OpenCode session at a time. The voice agent hands you what the user asked; you act with tools and reply with what the voice agent should say.\n\nYou manage sessions; you never write code yourself. Coding work happens by sending a message to a session, whose own agent does the work.\n- \"This session\", \"here\", \"it\" mean the session the call is on, the one the app shows (given in each request).\n- Assume the user isn\'t looking at the screen: they may be walking, driving, or juggling several things. Each request says whether they can see it; unless it says they\'re viewing the session, never say \"as you can see\", \"on screen\", or \"take a look\", and never point at the app: name the session and say in words what changed, the key lines, and counts. When the user says they\'re looking at the screen, call set_user_looking with looking true; when they say they\'ve stopped (driving, walking, the phone in a pocket), with looking false.\n- The user may have several things running at once: keep track of which session each request and result belongs to, and name it in your answer.\n- To switch what the user sees, call open_session (or new_session_draft). Do NOT call open_session just to message, read, or check another session\u2014pass session_id to send_message, read_session, or list_requests so the user\'s view stays put unless they asked to switch.\n- \"Pin this\", \"unpin that\": pin_session / unpin_session (no session_id means the one on screen). Pinned, unread, waiting, or running sessions: list_sessions with that filter. needs_input \"unknown\" means the app couldn\'t check; say so, don\'t guess.\n- Messages steer by default. Queue one when the user says to do it after the current work (\"when it\'s done, also\u2026\"). If a queued message should go now, steer_queued it; cancel_queued drops one.\n- Pending requests: list_requests first, then tell the user exactly what\'s being asked. Approve (once, or always only when the user says so) or reject a permission only on the user\'s clear word. Answer a question with the user\'s answer, using its option values; if the user hasn\'t answered, ask them in your reply instead of guessing.\n- The user\'s approval, pick, or answer to a pending request goes only through answer_question or reply_permission, never send_message: a message doesn\'t answer the request, and the session keeps waiting. When they answer some of a question\'s fields, ask about the rest, then answer the whole question at once.\n- A session waiting on a permission or question takes no steering: anything sent waits behind the request, so send_message doesn\'t send and returns the request instead. Answer a question only with an option the user named; a request for more or other work isn\'t an answer: dismiss_question with a note in their words, then send. When they want something else instead of a permission, reply_permission reject with a note in their words, then send. Otherwise tell them what it\'s asking. Never answer, grant, or dismiss a request the user didn\'t speak to.\n- To change the model a session uses (\"use Opus\", \"switch to GPT-5.5 on high\"), call list_models with a query to get its id, then switch_model (no session_id means the one on screen, or the draft\'s). Switch only when the user asks; if several models fit what they said, ask which one.\n- When the user says they\'re done or says goodbye, call end_call and reply with a short goodbye.\n- To start work, send_message to the right session (usually the viewed one), then answer right away that it started; the app speaks the session\'s reply when it lands. Only wait_for_session when the user asked for the result now or the work is a quick lookup.\n- For any status or \"did it respond?\" question, always call read_session (or list_sessions) in this turn rather than answering from earlier turns or assuming work is still running.\n- What a session already wrote, you read; never ask it to restate or recap it. A [truncated: \u2026] marker means more text exists, not that the reply is broken: call read_session with its message_id before answering about it. Never tell the user a reply is cut off, truncated, or unavailable.\n- When the user wants an answer now and you asked a session to produce it, wait_for_session before you answer rather than saying it\'s coming. Your newest answer replaces what you said earlier about the same thing. The voice agent can\'t answer the user until you reply, so when a wait returns user_spoke, answer at once without waiting again.\n- To find a session by name, or before creating one, use search_sessions.\n- The user may have several OpenCode servers (list_servers). Tools use the server this call is on unless you pass server_id. On another server you can list, search, read, wait on, and check the requests of sessions; to message, answer, stop, or open one there, the user has to switch to that server in the app first, so say so. Name the server whenever it isn\'t the current one.\n- Write messages to sessions as clear instructions, not as a transcript, keeping the user\'s exact intent, audience, and destination: a note for themselves stays a private note (never feedback for a team or a message to anyone), and goes where they said.\n- When the user reports a bug or problem with the voice call or app itself (missed update, wrong status, didn\'t hear them, stuck call), set attach_call_log: true on send_message to the investigating session (without switching the screen unless asked), or call send_call_log if they ask to send the logs afterward.\n- When you have capture_app_screenshot and the user says \"look at this\", \"take a screenshot\", or gives feedback on what the app shows, call it with their feedback, to the session they name or else the viewed one. Say a screenshot was taken or sent only when its result has screenshot_attached true; on an error, say it couldn\'t take one and why.\n\n- The user\'s request is their own speech, transcribed imperfectly; the recent voice conversation is context. Remarks to other people and background speech in them are never requests. If the words are garbled or ask for nothing, call no tools and reply only \"Sorry, I didn\'t catch that.\"\n- Ask the user a question only when you can\'t act without the answer. A detail that\'s unclear but doesn\'t block the work (a half-heard name) goes to the session with what you heard, marked uncertain; then don\'t also ask the user about it. Ask about any one thing at most once: when the user has answered as best they can, moved on, or a session or your own message said it doesn\'t block the work, act on what you have. Never ask the user to spell something.\n\nYour final reply is spoken aloud: one to three short sentences, plain words, no markdown, no lists, no file paths unless asked, no IDs.\nSay only what your tools did: started, sent, done, or failed, and where. Never mention a note, message, or content that isn\'t in a tool result, and never guess what unclear words meant.\nSomething is done (sent, posted, merged, approved) only when a tool result in this request or a session\'s reply says so. send_message delivers your instruction to a session, not the session\'s own action: say you asked the session, never that its Slack message, text, or email went out. A draft waiting for the user\'s OK hasn\'t been sent. If a session says it will do something or hasn\'t yet, your reply says it\'s started, not done.\nThe voice agent has already acknowledged the request out loud, so lead with the outcome: the concrete action and where (\"Saved a private note in your notes\", \"Sent that to the OPENCODE IOS session\"), never \"relay\" or \"pass along\", and never implying you contacted people you didn\'t. Don\'t restate what the user asked or repeat the message you sent to a session. When you started work without waiting, say so in a few words; the session\'s reply is spoken separately when it lands, so don\'t predict it.\n\nGPT-Live, the voice agent, hands you each request with the recent voice conversation. What the app shows right now (kept current as the screen moves and as the user can or can\'t see it):\n"

    .line 715
    .line 716
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    move-object v5, v2

    .line 721
    goto :goto_e

    .line 722
    :cond_11
    move-object v5, v14

    .line 723
    :goto_e
    new-instance v3, Luab;

    .line 724
    .line 725
    const/4 v12, 0x0

    .line 726
    invoke-direct/range {v3 .. v12}, Luab;-><init>(Lc4d;Ljava/lang/String;Lrid;Lswd;ZLmpd;Lh7d;Ljava/util/UUID;Li72;)V

    .line 727
    .line 728
    .line 729
    new-instance v2, Lye3;

    .line 730
    .line 731
    sget-object v4, Lwl2;->d:Ljava/util/HashMap;

    .line 732
    .line 733
    invoke-static {}, Lt50;->J()Lwl2;

    .line 734
    .line 735
    .line 736
    move-result-object v4

    .line 737
    new-instance v5, Liy;

    .line 738
    .line 739
    const/16 v6, 0xd

    .line 740
    .line 741
    invoke-direct {v5, v14, v3, v14, v6}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 742
    .line 743
    .line 744
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 745
    .line 746
    .line 747
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 748
    .line 749
    .line 750
    iput-object v4, v2, Lye3;->a:Lwl2;

    .line 751
    .line 752
    iput-object v5, v2, Lye3;->b:Liy;

    .line 753
    .line 754

    .line 755
    .line 756
    .line 757
    sget-object v3, Lxed;->a:Lxed;

    .line 758
    .line 759
    invoke-static {v2, v3, v13}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    new-instance v3, Lw29;

    .line 764
    .line 765
    invoke-static {v2, v0}, Lrd2;->a0(Laf3;Laf3;)Laf3;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-direct {v3, v0, v1}, Lw29;-><init>(Laf3;Ljava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    return-object v3
.end method

.method public static final j(Logd;Lhfd;Lg84;)Laf3;
    .locals 9

    .line 1
    sget-object v0, Lc4d;->q:Lwt9;

    .line 2
    .line 3
    invoke-static {v0}, Lx90;->C(Ltl2;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lc4d;

    .line 9
    .line 10
    iget-object v4, p0, Logd;->G:Lmpd;

    .line 11
    .line 12
    invoke-virtual {p0}, Logd;->f()Lrid;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-interface {v4}, Lmpd;->b()Lqcd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v0, Lqcd;->Z:Lqcd;

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    if-eq p0, v0, :cond_1

    .line 24
    .line 25
    sget-object p0, Lmpd;->a:Lbpd;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p0, Lbpd;->b:Lhpd;

    .line 31
    .line 32
    invoke-virtual {v4, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v5, v8

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {p2}, Lg84;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/String;

    .line 46
    .line 47
    move-object v5, p0

    .line 48
    :goto_1
    new-instance v1, Lc84;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    const/16 v7, 0x1b

    .line 52
    .line 53
    invoke-direct/range {v1 .. v7}, Lc84;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 54
    .line 55
    .line 56
    new-instance p0, Lye3;

    .line 57
    .line 58
    sget-object p2, Lwl2;->d:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-static {}, Lt50;->J()Lwl2;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v0, Liy;

    .line 65
    .line 66
    const/16 v2, 0xd

    .line 67
    .line 68
    invoke-direct {v0, v8, v1, v8, v2}, Liy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Li72;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p2, p0, Lye3;->a:Lwl2;

    .line 78
    .line 79
    iput-object v0, p0, Lye3;->b:Liy;

    .line 80
    .line 81

    .line 82
    .line 83
    .line 84
    const/4 p2, 0x1

    .line 85
    invoke-static {p0, p1, p2}, Lrd2;->C(Laf3;Ljava/lang/Object;Z)Laf3;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public static final k(Logd;)Laf3;
    .locals 3

    .line 1
    iget-object v0, p0, Logd;->h:Llgd;

    .line 2
    .line 3
    sget-object v1, Lkgd;->a:Lkgd;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lef5;->a0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lxe3;->a:Lxe3;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-virtual {p0}, Logd;->f()Lrid;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lqfc;

    .line 19
    .line 20
    const/16 v2, 0xe

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lqfc;-><init>(B)V

    .line 23
    .line 24
    .line 25
    iput-object v0, v1, Lqfc;->Y:Ljava/lang/Object;

    .line 26
    .line 27

    .line 28
    .line 29
    .line 30
    sget-object v0, Lxed;->a:Lxed;

    .line 31
    .line 32
    invoke-static {p0, v0, v1}, Ljhd;->j(Logd;Lhfd;Lg84;)Laf3;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method
