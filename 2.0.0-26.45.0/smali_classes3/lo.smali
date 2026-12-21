.class public final Llo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lzdj;


# direct methods
.method public constructor <init>(Lzdj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llo;->a:Lzdj;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p1, p0, Llo;->a:Lzdj;

    iget-boolean p2, p1, Lzdj;->a:Z

    if-eqz p2, :cond_1

    sget-object p2, Lsz8;->f:Ld8h;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lzdj;->b:Ljava/lang/Object;

    check-cast p2, Lghc;

    invoke-virtual {p2}, Lghc;->d()Ljava/lang/Object;

    iget-object p1, p1, Lzdj;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method
