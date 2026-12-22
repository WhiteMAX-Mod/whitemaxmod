.class public final Lmjn;
.super Landroid/media/VolumeProvider;
.source "SourceFile"


# instance fields
.field public final synthetic a:Li6c;


# direct methods
.method public constructor <init>(Li6c;III)V
    .locals 0

    iput-object p1, p0, Lmjn;->a:Li6c;

    invoke-direct {p0, p2, p3, p4}, Landroid/media/VolumeProvider;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final onAdjustVolume(I)V
    .locals 3

    iget-object p0, p0, Lmjn;->a:Li6c;

    iget-object v0, p0, Li6c;->f:Landroid/os/Handler;

    iget-object p0, p0, Li6c;->g:Li2g;

    new-instance v1, Lh6c;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, v2}, Lh6c;-><init>(Li2g;IB)V

    invoke-static {v0, v1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onSetVolumeTo(I)V
    .locals 3

    iget-object p0, p0, Lmjn;->a:Li6c;

    iget-object v0, p0, Li6c;->f:Landroid/os/Handler;

    iget-object p0, p0, Li6c;->g:Li2g;

    new-instance v1, Lh6c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lh6c;-><init>(Li2g;IB)V

    invoke-static {v0, v1}, Lexm;->d0(Landroid/os/Handler;Ljava/lang/Runnable;)V

    return-void
.end method
