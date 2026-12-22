.class public final synthetic Le28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp0g;


# direct methods
.method public synthetic constructor <init>(Lp0g;B)V
    .locals 0

    iput-byte p2, p0, Le28;->a:B

    iput-object p1, p0, Le28;->b:Lp0g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Le28;->a:B

    iget-object p0, p0, Le28;->b:Lp0g;

    check-cast p1, Lh1g;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lp0g;->i:Ld0m;

    iget-object p0, p0, Ld0m;->d:Ljava/lang/Object;

    check-cast p0, Lp0m;

    invoke-interface {p1, p0}, Lh1g;->j0(Lp0m;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lp0g;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, Lh1g;->R0(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lp0g;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, Lh1g;->L0(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lp0g;->o:Lr0g;

    invoke-interface {p1, p0}, Lh1g;->J0(Lr0g;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lp0g;->m()Z

    move-result p0

    invoke-interface {p1, p0}, Lh1g;->i(Z)V

    return-void

    :pswitch_4
    iget p0, p0, Lp0g;->n:I

    invoke-interface {p1, p0}, Lh1g;->s(I)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, Lp0g;->l:Z

    iget p0, p0, Lp0g;->m:I

    invoke-interface {p1, p0, v0}, Lh1g;->L(IZ)V

    return-void

    :pswitch_6
    iget p0, p0, Lp0g;->e:I

    invoke-interface {p1, p0}, Lh1g;->T(I)V

    return-void

    :pswitch_7
    iget-boolean v0, p0, Lp0g;->l:Z

    iget p0, p0, Lp0g;->e:I

    invoke-interface {p1, p0, v0}, Lh1g;->D0(IZ)V

    return-void

    :pswitch_8
    iget-boolean v0, p0, Lp0g;->g:Z

    invoke-interface {p1, v0}, Lh1g;->t(Z)V

    iget-boolean p0, p0, Lp0g;->g:Z

    invoke-interface {p1, p0}, Lh1g;->H(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
