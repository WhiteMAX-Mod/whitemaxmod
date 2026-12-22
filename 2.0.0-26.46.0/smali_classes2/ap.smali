.class public final Lap;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public final synthetic a:Lqlj;


# direct methods
.method public constructor <init>(Lqlj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap;->a:Lqlj;

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 0

    iget-object p1, p0, Lap;->a:Lqlj;

    iget-boolean p2, p1, Lqlj;->a:Z

    if-eqz p2, :cond_1

    sget-object p2, Lhgd;->k:Lifh;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p1, Lqlj;->b:Ljava/lang/Object;

    check-cast p2, Lonc;

    invoke-virtual {p2}, Lonc;->d()Ljava/lang/Object;

    iget-object p1, p1, Lqlj;->d:Ljava/lang/Object;

    check-cast p1, Landroid/view/Choreographer;

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    return-void
.end method
