.class public final synthetic Lox7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqtf;


# direct methods
.method public synthetic constructor <init>(Lqtf;B)V
    .locals 0

    iput-byte p2, p0, Lox7;->a:B

    iput-object p1, p0, Lox7;->b:Lqtf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lox7;->a:B

    iget-object p0, p0, Lox7;->b:Lqtf;

    check-cast p1, Liuf;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lqtf;->i:Lmrl;

    iget-object p0, p0, Lmrl;->d:Ljava/lang/Object;

    check-cast p0, Lyrl;

    invoke-interface {p1, p0}, Liuf;->j0(Lyrl;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lqtf;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, Liuf;->R0(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lqtf;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, p0}, Liuf;->L0(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_2
    iget-object p0, p0, Lqtf;->o:Lstf;

    invoke-interface {p1, p0}, Liuf;->J0(Lstf;)V

    return-void

    :pswitch_3
    invoke-virtual {p0}, Lqtf;->m()Z

    move-result p0

    invoke-interface {p1, p0}, Liuf;->i(Z)V

    return-void

    :pswitch_4
    iget p0, p0, Lqtf;->n:I

    invoke-interface {p1, p0}, Liuf;->s(I)V

    return-void

    :pswitch_5
    iget-boolean v0, p0, Lqtf;->l:Z

    iget p0, p0, Lqtf;->m:I

    invoke-interface {p1, p0, v0}, Liuf;->L(IZ)V

    return-void

    :pswitch_6
    iget p0, p0, Lqtf;->e:I

    invoke-interface {p1, p0}, Liuf;->U(I)V

    return-void

    :pswitch_7
    iget-boolean v0, p0, Lqtf;->l:Z

    iget p0, p0, Lqtf;->e:I

    invoke-interface {p1, p0, v0}, Liuf;->D0(IZ)V

    return-void

    :pswitch_8
    iget-boolean v0, p0, Lqtf;->g:Z

    invoke-interface {p1, v0}, Liuf;->t(Z)V

    iget-boolean p0, p0, Lqtf;->g:Z

    invoke-interface {p1, p0}, Liuf;->H(Z)V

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
