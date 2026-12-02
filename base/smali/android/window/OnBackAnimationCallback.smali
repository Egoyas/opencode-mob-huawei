.class public interface abstract Landroid/window/OnBackAnimationCallback;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/window/OnBackInvokedCallback;

# Имитатор API 33/34 (замена D8-заглушки): методы onBackStarted/onBackProgressed
# реализуются классами приложения (ho6, se7) и вызываются invoke-virtual напрямую,
# поэтому в интерфейсе объявлять их нельзя (иначе нарушится реализация ho6/se7).

# direct methods
