.class public final synthetic Loqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;
.implements Lhrb;
.implements Lqzb;
.implements Lz0c;
.implements Ltn5;
.implements Ly0c;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 11
    iput-byte p1, p0, Loqb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 8
    iput-byte p2, p0, Loqb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILsvb;B)V
    .locals 0

    .line 9
    iput-byte p5, p0, Loqb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILsvb;)V
    .locals 0

    .line 10
    const/4 p1, 0x4

    iput-byte p1, p0, Loqb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lv9h;)V
    .locals 0

    const/16 p1, 0x16

    iput-byte p1, p0, Loqb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLe3j;Landroid/os/Bundle;)V
    .locals 0

    .line 12
    const/16 p1, 0xe

    iput-byte p1, p0, Loqb;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljvf;Lwyb;Ljava/util/List;)V
    .locals 0

    iget-byte p0, p0, Loqb;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1, p3}, Ljvf;->s0(Ljava/util/List;)V

    return-void

    :pswitch_0
    invoke-virtual {p1, p3}, Ljvf;->s0(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_0
    .end packed-switch
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Loqb;->a:B

    check-cast p1, Ljvf;

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-virtual {p1}, Ljvf;->H()V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljvf;->a0()V

    return-void

    :pswitch_2
    invoke-virtual {p1}, Ljvf;->stop()V

    return-void

    :pswitch_3
    invoke-virtual {p1}, Ljvf;->L()V

    return-void

    :pswitch_4
    invoke-virtual {p1}, Ljvf;->E0()V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Ljvf;->F0()V

    return-void

    :pswitch_6
    invoke-virtual {p1}, Ljvf;->G()V

    return-void

    :pswitch_7
    invoke-virtual {p1}, Ljvf;->T()V

    return-void

    :pswitch_8
    invoke-virtual {p1}, Ljvf;->G0()V

    return-void

    :pswitch_9
    invoke-virtual {p1}, Ljvf;->y0()V

    return-void

    :pswitch_a
    invoke-virtual {p1}, Ljvf;->c0()V

    return-void

    :pswitch_b
    invoke-virtual {p1}, Ljvf;->b()V

    return-void

    :pswitch_c
    invoke-virtual {p1}, Ljvf;->w0()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 0

    iget-byte p0, p0, Loqb;->a:B

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    check-cast p1, Liuf;

    invoke-interface {p1, p0}, Liuf;->M(F)V

    return-void

    :pswitch_0
    check-cast p1, Liuf;

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Liuf;->U(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lyqb;)V
    .locals 1

    iget-byte p0, p0, Loqb;->a:B

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :pswitch_0
    iget-object p0, p1, Lyqb;->a:Lspb;

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lc6;

    const/16 v0, 0x12

    invoke-direct {p1, p0, v0}, Lc6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lspb;->K0(Ljava/lang/Runnable;)V

    return-void

    :pswitch_1
    iget-object p0, p1, Lyqb;->i:Lc2b;

    new-instance p1, Lby7;

    const/16 v0, 0x1d

    invoke-direct {p1, v0}, Lby7;-><init>(B)V

    const/16 v0, 0x1a

    invoke-virtual {p0, v0, p1}, Lc2b;->f(ILz1b;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lvyb;I)V
    .locals 0

    iget-byte p0, p0, Loqb;->a:B

    packed-switch p0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_0
    invoke-interface {p1, p2}, Lvyb;->a(I)V

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lrzb;Lwyb;I)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Loqb;->a:B

    const/4 p3, -0x6

    sparse-switch p0, :sswitch_data_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :sswitch_0
    iget-object p0, p1, Lrzb;->e:Ltyb;

    invoke-virtual {p1, p2}, Lrzb;->s(Lwyb;)Lwyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw3j;

    invoke-direct {p0, p3}, Lw3j;-><init>(I)V

    new-instance p1, Lfz9;

    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    return-object p1

    :sswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :sswitch_2
    invoke-virtual {p1, p2}, Lrzb;->m(Lwyb;)Lfz9;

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
    iget-object p0, p1, Lrzb;->e:Ltyb;

    invoke-virtual {p1, p2}, Lrzb;->s(Lwyb;)Lwyb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lw3j;

    invoke-direct {p0, p3}, Lw3j;-><init>(I)V

    new-instance p1, Lfz9;

    invoke-direct {p1, p0}, Lfz9;-><init>(Ljava/lang/Object;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xe -> :sswitch_2
        0x13 -> :sswitch_1
        0x16 -> :sswitch_0
    .end sparse-switch
.end method
