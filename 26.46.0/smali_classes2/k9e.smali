.class public final Lk9e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackAnimationCallback;


# instance fields
.field public final synthetic a:Lv59;

.field public final synthetic b:Lv59;

.field public final synthetic c:Lt59;

.field public final synthetic d:Lt59;


# direct methods
.method public constructor <init>(Lv59;Lv59;Lt59;Lt59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9e;->a:Lv59;

    iput-object p2, p0, Lk9e;->b:Lv59;

    iput-object p3, p0, Lk9e;->c:Lt59;

    iput-object p4, p0, Lk9e;->d:Lt59;

    return-void
.end method


# virtual methods
.method public final onBackCancelled()V
    .locals 0

    iget-object p0, p0, Lk9e;->d:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void
.end method

.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lk9e;->c:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void
.end method

.method public final onBackProgressed(Landroid/window/BackEvent;)V
    .locals 1

    new-instance v0, Lby0;

    invoke-direct {v0, p1}, Lby0;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lk9e;->b:Lv59;

    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onBackStarted(Landroid/window/BackEvent;)V
    .locals 1

    new-instance v0, Lby0;

    invoke-direct {v0, p1}, Lby0;-><init>(Landroid/window/BackEvent;)V

    iget-object p0, p0, Lk9e;->a:Lv59;

    invoke-interface {p0, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
