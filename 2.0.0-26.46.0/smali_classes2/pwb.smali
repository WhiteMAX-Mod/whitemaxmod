.class public final synthetic Lpwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;
.implements Ltxb;
.implements Lz5c;
.implements Li7c;
.implements Lhr5;
.implements Lh7c;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Lpwb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Lpwb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILd2c;B)V
    .locals 0

    .line 9
    iput-byte p5, p0, Lpwb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILd2c;)V
    .locals 0

    .line 10
    const/4 p1, 0x5

    iput-byte p1, p0, Lpwb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lahh;)V
    .locals 0

    const/16 p1, 0x17

    iput-byte p1, p0, Lpwb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLtaj;Landroid/os/Bundle;)V
    .locals 0

    .line 12
    const/16 p1, 0xf

    iput-byte p1, p0, Lpwb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Li2g;Lg5c;Ljava/util/List;)V
    .locals 0

    iget-byte p0, p0, Lpwb;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, p3}, Li2g;->s0(Ljava/util/List;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p3}, Li2g;->s0(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Lpwb;->a:B

    check-cast p1, Li2g;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Li2g;->a0()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Li2g;->stop()V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Li2g;->L()V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Li2g;->E0()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Li2g;->F0()V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Li2g;->G()V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Li2g;->T()V

    return-void

    :pswitch_7
    invoke-virtual {p1}, Li2g;->G0()V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Li2g;->y0()V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Li2g;->c0()V

    return-void

    :pswitch_a
    invoke-virtual {p1}, Li2g;->b()V

    return-void

    :pswitch_b
    invoke-virtual {p1}, Li2g;->w0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Lpwb;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    check-cast p1, Lh1g;

    invoke-interface {p1, p0}, Lh1g;->M(F)V

    return-void

    :pswitch_0
    check-cast p1, Lh1g;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Lh1g;->T(I)V

    return-void

    :pswitch_1
    check-cast p1, Lh1g;

    invoke-interface {p1}, Lh1g;->p()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ljxb;)V
    .locals 1

    iget-byte p0, p0, Lpwb;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, Ljxb;->a:Ldwb;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ld6;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Ld6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Ldwb;->K0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object p0, p1, Ljxb;->i:Lh8b;

    new-instance p1, Lpwb;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lpwb;-><init>(B)V

    const/16 v0, 0x1a

    invoke-virtual {p0, v0, p1}, Lh8b;->f(ILe8b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lf5c;I)V
    .locals 0

    iget-byte p0, p0, Lpwb;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-interface {p1, p2}, Lf5c;->a(I)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(La6c;Lg5c;I)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lpwb;->a:B

    const/4 p3, -0x6

    sparse-switch p0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :sswitch_0
    iget-object p0, p1, La6c;->e:Ld5c;

    invoke-virtual {p1, p2}, La6c;->s(Lg5c;)Lg5c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmbj;

    invoke-direct {p0, p3}, Lmbj;-><init>(I)V

    new-instance p1, La5a;

    invoke-direct {p1, p0}, La5a;-><init>(Ljava/lang/Object;)V

    return-object p1

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :sswitch_2
    invoke-virtual {p1, p2}, La6c;->m(Lg5c;)La5a;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :sswitch_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :sswitch_5
    iget-object p0, p1, La6c;->e:Ld5c;

    invoke-virtual {p1, p2}, La6c;->s(Lg5c;)Lg5c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lmbj;

    invoke-direct {p0, p3}, Lmbj;-><init>(I)V

    new-instance p1, La5a;

    invoke-direct {p1, p0}, La5a;-><init>(Ljava/lang/Object;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_5
        0xa -> :sswitch_4
        0xb -> :sswitch_3
        0xf -> :sswitch_2
        0x14 -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method
