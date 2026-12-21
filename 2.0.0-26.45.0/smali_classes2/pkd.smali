.class public final Lpkd;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Lpkd;->e:B

    .line 14
    iput-object p2, p0, Lpkd;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lpkd;->e:B

    iput-object p1, p0, Lpkd;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Lxkf;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lpkd;->e:B

    iput-object p1, p0, Lpkd;->g:Ljava/lang/Object;

    iput-object p3, p0, Lpkd;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lpkd;->e:B

    iput-object p1, p0, Lpkd;->g:Ljava/lang/Object;

    iput-object p2, p0, Lpkd;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpkd;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lcr5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lqed;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lpkd;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lpkd;

    invoke-virtual {p0, v1}, Lpkd;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lpkd;->e:B

    iget-object v1, p0, Lpkd;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lqbg;

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lpkd;

    check-cast v1, Lz0g;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lxyf;

    check-cast v1, Lfyf;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Lpkd;

    check-cast v1, Ltyf;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lpkd;

    check-cast v1, Lprf;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lpkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lprf;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lepf;

    check-cast v1, Ldpf;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p0, Lpkd;

    check-cast v1, Lone/me/pinbars/pinnedmessage/b;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lpkd;

    check-cast v1, Loge;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lemf;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p0, Lpkd;

    check-cast v1, Lemf;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lpkd;

    check-cast v1, Ltlf;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast v1, Lxkf;

    invoke-direct {p2, p0, p1, v1}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;Lxkf;)V

    return-object p2

    :pswitch_c
    new-instance p0, Lpkd;

    check-cast v1, Lhkf;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lsjf;

    check-cast v1, Lx21;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lsjf;

    check-cast v1, Lx44;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p0, Lpkd;

    check-cast v1, Lfjf;

    const/16 p2, 0xd

    invoke-direct {p0, v1, p1, p2}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_10
    new-instance p0, Lpkd;

    check-cast v1, Loif;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_11
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lxhf;

    check-cast v1, Landroid/content/res/Resources;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Ly9f;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p0, Lpkd;

    check-cast v1, Lone/me/mediapdf/PdfViewerScreen;

    invoke-direct {p0, p1, v1}, Lpkd;-><init>(Lhy5;Lone/me/mediapdf/PdfViewerScreen;)V

    iput-object p2, p0, Lpkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lf1f;

    check-cast v1, Ly40;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lsye;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lsye;

    check-cast v1, Lae5;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lnte;

    check-cast v1, Lqed;

    const/4 v0, 0x5

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p0, Lpkd;

    check-cast v1, Lftm;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lpkd;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Lpkd;

    check-cast v1, Lk2e;

    const/4 p2, 0x3

    invoke-direct {p0, v1, p1, p2}, Lpkd;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_1a
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lvzd;

    check-cast v1, Ld78;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Liqd;

    check-cast v1, Lqed;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lpkd;

    iget-object p0, p0, Lpkd;->g:Ljava/lang/Object;

    check-cast p0, Lqkd;

    check-cast v1, Lnfg;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-byte v0, v1, Lpkd;->e:B

    const/4 v2, 0x7

    const/4 v3, 0x2

    const/4 v4, 0x4

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Lqbg;

    iget-object v3, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-virtual {v2, v3, v4, v1}, Lqbg;->D(JLu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    move-object v8, v0

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1
    return-object v8

    :pswitch_0
    iget-object v0, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v7, :cond_3

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v2, p1

    goto :goto_2

    :cond_3
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v2, Lz0g;

    :try_start_1
    iget-object v3, v2, Lz0g;->c:Lyzf;

    iget-object v3, v3, Lyzf;->a:Landroid/net/Uri;

    iput-object v8, v1, Lpkd;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-virtual {v2, v3, v1}, Lz0g;->e1(Landroid/net/Uri;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_5

    move-object v8, v0

    goto/16 :goto_6

    :cond_5
    :goto_2
    check-cast v2, Ljava/io/File;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iget-object v0, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v0, Lz0g;

    instance-of v3, v2, Lkyh;

    if-nez v3, :cond_6

    move-object v3, v2

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v0, Lz0g;->D:Landroid/net/Uri;

    iget-object v0, v0, Lz0g;->r:Lu3k;

    new-instance v4, Lq0g;

    invoke-direct {v4, v3}, Lq0g;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v0, Lz0g;

    invoke-static {v2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_18

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_17

    iget-object v2, v0, Lz0g;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_16

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_16

    iget-object v5, v0, Lz0g;->c:Lyzf;

    iget-object v5, v5, Lyzf;->a:Landroid/net/Uri;

    invoke-static {}, Lr1i;->d()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_7
    if-eqz v5, :cond_15

    instance-of v6, v5, Ljava/util/Collection;

    const-string v7, "**]"

    const-string v8, "[**"

    const-string v9, "[]"

    if-eqz v6, :cond_8

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_8
    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_a

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_9

    const-string v5, "{}"

    goto/16 :goto_4

    :cond_9
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    const-string v6, "{**"

    const-string v7, "**}"

    invoke-static {v5, v6, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_a
    instance-of v6, v5, [Ljava/lang/Object;

    if-eqz v6, :cond_b

    check-cast v5, [Ljava/lang/Object;

    array-length v6, v5

    if-eqz v6, :cond_13

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_b
    instance-of v6, v5, [I

    if-eqz v6, :cond_c

    check-cast v5, [I

    array-length v6, v5

    if-eqz v6, :cond_13

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_4

    :cond_c
    instance-of v6, v5, [F

    if-eqz v6, :cond_d

    check-cast v5, [F

    array-length v6, v5

    if-eqz v6, :cond_13

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_d
    instance-of v6, v5, [J

    if-eqz v6, :cond_e

    check-cast v5, [J

    array-length v6, v5

    if-eqz v6, :cond_13

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_e
    instance-of v6, v5, [D

    if-eqz v6, :cond_f

    check-cast v5, [D

    array-length v6, v5

    if-eqz v6, :cond_13

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_f
    instance-of v6, v5, [S

    if-eqz v6, :cond_10

    check-cast v5, [S

    array-length v6, v5

    if-eqz v6, :cond_13

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_10
    instance-of v6, v5, [B

    if-eqz v6, :cond_11

    check-cast v5, [B

    array-length v6, v5

    if-eqz v6, :cond_13

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_11
    instance-of v6, v5, [C

    if-eqz v6, :cond_12

    check-cast v5, [C

    array-length v6, v5

    if-eqz v6, :cond_13

    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_12
    instance-of v6, v5, [Z

    if-eqz v6, :cond_15

    check-cast v5, [Z

    array-length v6, v5

    if-nez v6, :cond_14

    :cond_13
    move-object v5, v9

    goto :goto_4

    :cond_14
    array-length v5, v5

    invoke-static {v5, v8, v7}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_15
    const-string v5, "***"

    :goto_4
    const-string v6, "Failed to prepare working file from "

    invoke-static {v6, v5}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_16
    iget-object v1, v0, Lz0g;->I:Lwt7;

    sget-object v2, Lk0g;->a:Lk0g;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v0, Lz0g;->J:Lwt7;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_5

    :cond_17
    throw v1

    :cond_18
    :goto_5
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_6
    return-object v8

    :pswitch_1
    iget-object v0, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v0, Lfyf;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lpkd;->f:Z

    if-eqz v3, :cond_1a

    if-ne v3, v7, :cond_19

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_7

    :cond_19
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_1a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v3, Lxyf;

    sget-object v4, Lxyf;->o:[Ljqa;

    iget-object v3, v3, Lxyf;->h:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt59;

    iget-wide v4, v0, Lfyf;->a:J

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-static {v3, v4, v5, v1}, Lt59;->a(Lt59;JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    move-object v8, v2

    goto :goto_8

    :cond_1b
    :goto_7
    check-cast v1, Lyn5;

    if-eqz v1, :cond_1c

    new-instance v8, Lvyf;

    iget-wide v2, v0, Lfyf;->b:J

    invoke-direct {v8, v2, v3, v1}, Lvyf;-><init>(JLyn5;)V

    :cond_1c
    :goto_8
    return-object v8

    :pswitch_2
    sget-object v0, Lk8b;->f:Lk8b;

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Le46;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lpkd;->f:Z

    if-eqz v4, :cond_1e

    if-ne v4, v7, :cond_1d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_9

    :cond_1d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v4, Ltyf;

    iget-object v6, v4, Ltyf;->j:Lswc;

    iget-wide v9, v4, Ltyf;->d:J

    iput-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-virtual {v6, v9, v10, v1}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1f

    move-object v8, v3

    goto/16 :goto_f

    :cond_1f
    :goto_9
    check-cast v4, Lpcc;

    const-string v3, ") in chat("

    const-string v6, ") is null"

    if-nez v4, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v9, Ltyf;

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_20

    invoke-virtual {v10, v0}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_20

    iget-wide v11, v9, Ltyf;->d:J

    iget-wide v13, v9, Ltyf;->c:J

    const-string v9, "message("

    invoke-static {v11, v12, v9, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v13, v14, v6, v9}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v0, v7, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_20
    if-eqz v4, :cond_23

    iget-object v7, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v7, Ltyf;

    iget-object v9, v7, Ltyf;->i:Lht4;

    iget-wide v10, v7, Ltyf;->c:J

    invoke-virtual {v9, v10, v11}, Lht4;->y(J)Lpdh;

    move-result-object v9

    iget-object v9, v9, Lpdh;->a:Llfd;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzo3;

    if-nez v9, :cond_21

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_23

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_23

    iget-wide v9, v7, Ltyf;->c:J

    const-string v7, "chat("

    invoke-static {v9, v10, v7, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v0, v2, v6, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_21
    iget-object v9, v7, Ltyf;->k:Lru/ok/tamtam/messages/b;

    invoke-virtual {v9, v8, v4}, Lru/ok/tamtam/messages/b;->g(Lzo3;Lpcc;)Lru/ok/tamtam/messages/c;

    move-result-object v9

    iget-object v10, v9, Lru/ok/tamtam/messages/c;->d:Lpcc;

    invoke-virtual {v9, v10}, Lru/ok/tamtam/messages/c;->n(Lpcc;)V

    iget-object v9, v9, Lru/ok/tamtam/messages/c;->o:Lx6g;

    if-nez v9, :cond_22

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v10, Lr1i;->e:Lqee;

    if-eqz v10, :cond_22

    invoke-virtual {v10, v0}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_22

    iget-wide v11, v7, Ltyf;->d:J

    iget-wide v13, v7, Ltyf;->c:J

    const-string v15, "preProcessedPoll for message("

    invoke-static {v11, v12, v15, v3}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v13, v14, v6, v3}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v0, v2, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    if-eqz v9, :cond_23

    iget-object v0, v9, Lx6g;->b:Lied;

    iget v2, v7, Ltyf;->e:I

    invoke-virtual {v0, v2}, Lied;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    goto :goto_b

    :cond_23
    :goto_a
    move-object v0, v8

    :goto_b
    if-nez v0, :cond_27

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Lpcc;->u()Ltxf;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, Ltxf;->c:Lafd;

    iget-object v2, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v2, Ltyf;

    iget-object v3, v0, Lafd;->a:[Ljava/lang/Object;

    iget v0, v0, Lafd;->b:I

    const/4 v5, 0x0

    :goto_c
    if-ge v5, v0, :cond_25

    aget-object v4, v3, v5

    check-cast v4, Lpxf;

    iget v6, v4, Lpxf;->b:I

    iget v7, v2, Ltyf;->e:I

    if-ne v6, v7, :cond_24

    iget-object v8, v4, Lpxf;->a:Ljava/lang/String;

    goto :goto_d

    :cond_24
    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_25
    const-string v0, "ObjectList contains no element matching the predicate."

    invoke-static {v0}, Llwh;->f(Ljava/lang/String;)V

    goto :goto_f

    :cond_26
    :goto_d
    move-object v0, v8

    :cond_27
    iget-object v1, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v1, Ltyf;

    iget-object v9, v1, Ltyf;->p:Lu3k;

    :cond_28
    invoke-virtual {v9}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyf;

    if-nez v0, :cond_29

    const-string v3, ""

    goto :goto_e

    :cond_29
    move-object v3, v0

    :goto_e
    iget-object v4, v2, Lmyf;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lmyf;

    invoke-direct {v2, v4, v3}, Lmyf;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_f
    return-object v8

    :pswitch_3
    iget-object v0, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v0, Lprf;

    iget-object v9, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v9, Lhy5;

    check-cast v9, Lnfg;

    sget-object v10, Lf46;->a:Lf46;

    iget-boolean v11, v1, Lpkd;->f:Z

    if-eqz v11, :cond_2b

    if-ne v11, v7, :cond_2a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_2a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_2b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v7, v3, v8, v4}, Lcja;->b(IILg09;I)Loh1;

    move-result-object v6

    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v6}, Lsz8;->g1(Lli3;)Lmi3;

    move-result-object v12

    new-instance v13, Lpkd;

    const/16 v14, 0x18

    invoke-direct {v13, v0, v11, v8, v14}, Lpkd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v14, Lfk8;

    invoke-direct {v14, v12, v13, v4}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v14, v9}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    new-instance v4, Llaf;

    invoke-direct {v4, v11, v6, v2}, Llaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v2, Lwmh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lzqf;

    sget-object v11, Lkdb;->a:Lqed;

    invoke-direct {v6, v8, v11, v11, v8}, Lzqf;-><init>(Lled;Lqed;Lqed;Lbk9;)V

    iput-object v6, v2, Lwmh;->a:Ljava/lang/Object;

    iget-object v6, v0, Lprf;->b:Lgoc;

    invoke-virtual {v6}, Lgoc;->b()Lhi8;

    move-result-object v6

    new-instance v11, Lkya;

    const/16 v12, 0x16

    invoke-direct {v11, v6, v0, v12}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v6, v0, Lprf;->f:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly94;

    iget-wide v12, v0, Lprf;->a:J

    invoke-virtual {v6}, Ly94;->f()Lp84;

    move-result-object v6

    iget-object v6, v6, Lp84;->a:Ln1i;

    const-string v14, "chat_pins"

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v14

    new-instance v15, Loz2;

    const/16 v16, 0x0

    const/4 v5, 0x5

    invoke-direct {v15, v12, v13, v5}, Loz2;-><init>(JB)V

    invoke-static {v6, v14, v15}, Lt5j;->j(Ln1i;[Ljava/lang/String;Lg09;)Lql8;

    move-result-object v6

    invoke-static {v6}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object v6

    new-instance v12, Ljy1;

    invoke-direct {v12, v6, v5}, Ljy1;-><init>(Lhi8;B)V

    iget-object v5, v0, Lprf;->c:Lcum;

    iget-object v6, v5, Lcum;->c:Ljava/lang/Object;

    check-cast v6, Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly94;

    iget-wide v13, v5, Lcum;->b:J

    invoke-virtual {v6, v13, v14}, Ly94;->j(J)Le94;

    move-result-object v6

    new-instance v13, Lkya;

    const/16 v14, 0x15

    invoke-direct {v13, v6, v5, v14}, Lkya;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v5, Lirf;->h:Lirf;

    new-instance v6, Lql8;

    invoke-direct {v6, v12, v13, v5, v7}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    const/4 v5, -0x1

    invoke-static {v6, v5, v3}, Lcja;->e(Lhi8;II)Lhi8;

    move-result-object v5

    new-array v3, v3, [Lhi8;

    aput-object v11, v3, v16

    aput-object v5, v3, v7

    invoke-static {v3}, Lyk8;->d([Lhi8;)Lti3;

    move-result-object v3

    new-instance v5, Lp22;

    invoke-direct {v5, v2, v0, v9, v4}, Lp22;-><init>(Lwmh;Lprf;Lnfg;Llaf;)V

    iput-object v8, v1, Lpkd;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-virtual {v3, v5, v1}, Lsi3;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_2c

    move-object v8, v10

    goto :goto_11

    :cond_2c
    :goto_10
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_11
    return-object v8

    :pswitch_4
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_2e

    if-ne v2, v7, :cond_2d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_2e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Lprf;

    iget-object v3, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-virtual {v2, v3, v1}, Lprf;->k(Ljava/util/concurrent/atomic/AtomicBoolean;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    move-object v8, v0

    goto :goto_13

    :cond_2f
    :goto_12
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_13
    return-object v8

    :pswitch_5
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_31

    if-ne v2, v7, :cond_30

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_14

    :cond_30
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_31
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Lepf;

    iget-object v2, v2, Lepf;->e:Lahj;

    iget-object v3, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v3, Ldpf;

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    move-object v8, v0

    goto :goto_15

    :cond_32
    :goto_14
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_15
    return-object v8

    :pswitch_6
    iget-object v0, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lpkd;->f:Z

    if-eqz v3, :cond_34

    if-ne v3, v7, :cond_33

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_16

    :cond_33
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_34
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/pinbars/pinnedmessage/b;

    iget-object v3, v3, Lone/me/pinbars/pinnedmessage/b;->a:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    if-eqz v3, :cond_35

    iput-object v8, v1, Lpkd;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-interface {v0, v3, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_35

    move-object v8, v2

    goto :goto_17

    :cond_35
    :goto_16
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_17
    return-object v8

    :pswitch_7
    iget-object v0, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lpkd;->f:Z

    if-eqz v3, :cond_37

    if-ne v3, v7, :cond_36

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_36
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_37
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v0, v1, Lpkd;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lpkd;->f:Z

    const-wide/16 v3, 0x258

    invoke-static {v3, v4, v1}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_38

    move-object v8, v2

    goto :goto_19

    :cond_38
    :goto_18
    invoke-static {v0}, Lr1i;->D(Le46;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v0, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v0, Loge;

    iget-object v1, v0, Loge;->s:Ltij;

    sget-object v2, Lyv4;->j:Lhd7;

    invoke-virtual {v2, v0}, Lhd7;->b(Landroid/view/View;)Lmle;

    move-result-object v0

    invoke-static {v0}, Loge;->b(Lmle;)Lkij;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltij;->b(Lkij;)V

    iget-object v0, v1, Ltij;->b:Lnij;

    invoke-virtual {v0}, Lnij;->c()V

    iput-boolean v7, v1, Ltij;->c:Z

    invoke-virtual {v0}, Lnij;->c()V

    :cond_39
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_19
    return-object v8

    :pswitch_8
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lpkd;->f:Z

    if-eqz v3, :cond_3c

    if-ne v3, v7, :cond_3b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3a
    move-object v8, v0

    goto :goto_1a

    :cond_3b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_3c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v3, Lemf;

    iget-object v3, v3, Lemf;->e:Lms0;

    iget-object v4, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Llva;

    const/16 v6, 0xc

    invoke-direct {v5, v3, v4, v8, v6}, Llva;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v5, v1}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_3d

    move-object v1, v0

    :cond_3d
    if-ne v1, v2, :cond_3a

    move-object v8, v2

    :goto_1a
    return-object v8

    :pswitch_9
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v2, Lemf;

    iget-object v3, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v1, Lpkd;->f:Z

    if-eqz v5, :cond_40

    if-ne v5, v7, :cond_3f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_3e
    move-object v8, v0

    goto :goto_1c

    :cond_3f
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_40
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v5, Lemf;->l:[Ljqa;

    invoke-virtual {v2}, Lemf;->f1()Z

    move-result v5

    if-eqz v5, :cond_41

    invoke-virtual {v2, v3}, Lemf;->c1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_41
    iget-object v5, v2, Lemf;->h:Lu3k;

    invoke-virtual {v5}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqed;

    invoke-virtual {v2, v5}, Lemf;->e1(Lqed;)Z

    move-result v6

    if-eqz v6, :cond_43

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v3, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v6, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lekf;

    iget-wide v10, v9, Lekf;->a:J

    invoke-virtual {v5, v10, v11}, Lqed;->c(J)Z

    move-result v10

    invoke-static {v9, v10}, Lekf;->h(Lekf;Z)Lekf;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_42
    move-object v3, v6

    :cond_43
    iget-object v2, v2, Lemf;->j:Lu3k;

    iput-object v8, v1, Lpkd;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-virtual {v2, v3}, Lu3k;->setValue(Ljava/lang/Object;)V

    if-ne v0, v4, :cond_3e

    move-object v8, v4

    :goto_1c
    return-object v8

    :pswitch_a
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Lcr5;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lpkd;->f:Z

    if-eqz v4, :cond_46

    if-ne v4, v7, :cond_45

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_44
    move-object v8, v0

    goto :goto_1d

    :cond_45
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_46
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v4, Ltlf;

    iget-object v5, v4, Ltlf;->f:Lu3k;

    invoke-virtual {v4, v2}, Ltlf;->c1(Lcr5;)Ljava/util/List;

    move-result-object v2

    iput-object v8, v1, Lpkd;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-virtual {v5, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    if-ne v0, v3, :cond_44

    move-object v8, v3

    :goto_1d
    return-object v8

    :pswitch_b
    iget-object v0, v1, Lpkd;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lxkf;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lpkd;->f:Z

    if-eqz v3, :cond_48

    if-ne v3, v7, :cond_47

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move-object/from16 v0, p1

    goto :goto_1f

    :cond_47
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    :goto_1e
    move-object v0, v8

    goto :goto_1f

    :cond_48
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v3, Leli;

    :try_start_3
    iget v5, v3, Leli;->a:I

    if-ne v5, v4, :cond_49

    sget-object v4, Lxkf;->F:[Ljqa;

    iget-object v4, v2, Lxkf;->m:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmlf;

    iget-object v3, v3, Leli;->e:Lyn5;

    iput-boolean v7, v1, Lpkd;->f:Z

    invoke-virtual {v4, v3}, Lmlf;->b(Lyn5;)Lekf;

    move-result-object v1

    if-eq v1, v0, :cond_4a

    move-object v0, v1

    goto :goto_1f

    :cond_49
    sget-object v0, Lxkf;->F:[Ljqa;

    iget-object v0, v2, Lxkf;->l:Lv8a;

    iget-object v0, v0, Lv8a;->a:Ljava/lang/Object;

    check-cast v0, Lim4;

    iget-object v1, v3, Leli;->d:Lzo3;

    invoke-virtual {v0, v1}, Lim4;->b(Lzo3;)Lr54;

    move-result-object v0

    invoke-virtual {v2, v0}, Lxkf;->c1(Lr54;)Lekf;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1f

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lone/me/chats/picker/chats/PickerChatListContactMapException;

    invoke-direct {v2, v0}, Lone/me/chats/picker/chats/PickerChatListContactMapException;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "fail to parse contact"

    invoke-static {v1, v0, v2}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_4a
    :goto_1f
    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_c
    const/16 v16, 0x0

    iget-object v0, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v0, Lhkf;

    iget-object v5, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v5, Lqed;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v10, v1, Lpkd;->f:Z

    if-eqz v10, :cond_4c

    if-ne v10, v7, :cond_4b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_24

    :cond_4b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_25

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lqed;->h()Z

    move-result v6

    if-eqz v6, :cond_4d

    iget-object v0, v0, Lhkf;->f:Lu3k;

    sget-object v1, Ljn7;->a:Ljn7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v8, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_24

    :cond_4d
    iget-object v6, v0, Lhkf;->m:Lu3k;

    invoke-virtual {v6}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_4e

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_4e

    iget-object v6, v0, Lhkf;->j:Lwt7;

    sget-object v10, Likf;->a:Likf;

    invoke-virtual {v6, v10}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_4e
    iget-object v6, v0, Lhkf;->c:Lllf;

    iget v10, v5, Lqed;->d:I

    new-instance v11, Lm0b;

    invoke-direct {v11, v10}, Lm0b;-><init>(I)V

    iget-object v10, v5, Lqed;->b:[J

    iget-object v5, v5, Lqed;->a:[J

    array-length v12, v5

    sub-int/2addr v12, v3

    if-ltz v12, :cond_52

    move/from16 v3, v16

    :goto_20
    aget-wide v13, v5, v3

    not-long v7, v13

    shl-long/2addr v7, v2

    and-long/2addr v7, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v7, v7, v17

    cmp-long v7, v7, v17

    if-eqz v7, :cond_51

    sub-int v7, v3, v12

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move/from16 v15, v16

    :goto_21
    if-ge v15, v7, :cond_50

    const-wide/16 v17, 0xff

    and-long v17, v13, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_4f

    shl-int/lit8 v17, v3, 0x3

    add-int v17, v17, v15

    move-object/from16 v19, v5

    aget-wide v4, v10, v17

    invoke-interface {v6, v4, v5}, Lllf;->h(J)Lhi8;

    move-result-object v4

    invoke-virtual {v11, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_4f
    move-object/from16 v19, v5

    :goto_22
    shr-long/2addr v13, v8

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v5, v19

    goto :goto_21

    :cond_50
    move-object/from16 v19, v5

    if-ne v7, v8, :cond_52

    goto :goto_23

    :cond_51
    move-object/from16 v19, v5

    :goto_23
    if-eq v3, v12, :cond_52

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v5, v19

    goto :goto_20

    :cond_52
    invoke-static {v11}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    invoke-static {v2}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move/from16 v3, v16

    new-array v3, v3, [Lhi8;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lhi8;

    new-instance v3, Ljd1;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, Ljd1;-><init>([Lhi8;B)V

    new-instance v17, Ltna;

    iget-object v0, v0, Lhkf;->f:Lu3k;

    const/16 v23, 0x0

    const/16 v24, 0xc

    const/16 v18, 0x2

    const-class v20, Llfd;

    const-string v21, "emit"

    const-string v22, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    move-object/from16 v19, v0

    invoke-direct/range {v17 .. v24}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object/from16 v0, v17

    const/4 v15, 0x0

    iput-object v15, v1, Lpkd;->g:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-boolean v2, v1, Lpkd;->f:Z

    invoke-static {v3, v0, v1}, Lz25;->q(Lhi8;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_53

    move-object v8, v9

    goto :goto_25

    :cond_53
    :goto_24
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_25
    return-object v8

    :pswitch_d
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_55

    const/4 v3, 0x1

    if-ne v2, v3, :cond_54

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_54
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_27

    :cond_55
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Lsjf;

    iget-object v2, v2, Lsjf;->a:Lahj;

    new-instance v3, Lpjf;

    iget-object v4, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v4, Lx21;

    iget-wide v4, v4, Ly21;->a:J

    invoke-direct {v3, v4, v5}, Lpjf;-><init>(J)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lpkd;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    move-object v8, v0

    goto :goto_27

    :cond_56
    :goto_26
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_27
    return-object v8

    :pswitch_e
    move v4, v7

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_58

    if-ne v2, v4, :cond_57

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_57
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_29

    :cond_58
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Lsjf;

    iget-object v2, v2, Lsjf;->a:Lahj;

    new-instance v3, Lqjf;

    iget-object v4, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v4, Lx44;

    iget-wide v4, v4, Ly21;->a:J

    invoke-direct {v3, v4, v5}, Lqjf;-><init>(J)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lpkd;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    move-object v8, v0

    goto :goto_29

    :cond_59
    :goto_28
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_29
    return-object v8

    :pswitch_f
    move v4, v7

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_5b

    if-ne v2, v4, :cond_5a

    iget-object v0, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2a

    :cond_5a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2c

    :cond_5b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v2, Lfjf;

    iget-object v3, v2, Lfjf;->e:Lu3k;

    iget-object v2, v2, Lfjf;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    iput-object v3, v1, Lpkd;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lpkd;->f:Z

    invoke-virtual {v2}, Lfw5;->n()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v0, :cond_5c

    move-object v8, v0

    goto :goto_2c

    :cond_5c
    move-object v0, v3

    :goto_2a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_5d

    const/4 v5, 0x1

    goto :goto_2b

    :cond_5d
    const/4 v5, 0x0

    :goto_2b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v8

    :pswitch_10
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_5f

    const/4 v4, 0x1

    if-ne v2, v4, :cond_5e

    iget-object v0, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v0, Lu3k;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2d

    :cond_5e
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_2f

    :cond_5f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v2, Loif;

    iget-object v3, v2, Loif;->d:Lu3k;

    iget-object v2, v2, Loif;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfw5;

    iput-object v3, v1, Lpkd;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lpkd;->f:Z

    invoke-virtual {v2}, Lfw5;->n()Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v0, :cond_60

    move-object v8, v0

    goto :goto_2f

    :cond_60
    move-object v0, v3

    :goto_2d
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_61

    const/4 v5, 0x1

    goto :goto_2e

    :cond_61
    const/4 v5, 0x0

    :goto_2e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Llfd;->setValue(Ljava/lang/Object;)V

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2f
    return-object v8

    :pswitch_11
    iget-object v0, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v0, Lxhf;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lpkd;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_63

    if-ne v3, v4, :cond_62

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_30

    :cond_62
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_31

    :cond_63
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lwy8;->Q()Ldx9;

    move-result-object v3

    iget-object v5, v0, Lxhf;->a:Landroid/net/Uri;

    iput-boolean v4, v1, Lpkd;->f:Z

    const/16 v4, 0xe

    const/4 v15, 0x0

    invoke-static {v3, v5, v15, v1, v4}, Ljwo;->i(Ldx9;Landroid/net/Uri;Lg09;Lu4l;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_64

    move-object v8, v2

    goto :goto_31

    :cond_64
    :goto_30
    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v8, Ltx0;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    invoke-direct {v2, v1, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, v0, Lxhf;->c:I

    invoke-direct {v8, v2, v0}, Ltx0;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_31
    return-object v8

    :pswitch_12
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_66

    const/4 v4, 0x1

    if-ne v2, v4, :cond_65

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_65
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_33

    :cond_66
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Ly9f;

    iget-object v2, v2, Ly9f;->E:Lwt7;

    new-instance v3, La8f;

    iget-object v4, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-direct {v3, v4}, La8f;-><init>(Landroid/net/Uri;)V

    const/4 v4, 0x1

    iput-boolean v4, v1, Lpkd;->f:Z

    invoke-static {v2, v3, v1}, Lh7n;->Z0(Lwt7;Ljava/lang/Object;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_67

    move-object v8, v0

    goto :goto_33

    :cond_67
    :goto_32
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_33
    return-object v8

    :pswitch_13
    iget-object v0, v1, Lpkd;->g:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lpkd;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_69

    if-ne v3, v4, :cond_68

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_68
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_35

    :cond_69
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v0, Lc9f;

    iget-object v3, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/mediapdf/PdfViewerScreen;

    const/4 v15, 0x0

    iput-object v15, v1, Lpkd;->g:Ljava/lang/Object;

    iput-boolean v4, v1, Lpkd;->f:Z

    sget-object v4, Lone/me/mediapdf/PdfViewerScreen;->k1:[Ljqa;

    invoke-virtual {v3, v0, v1}, Lone/me/mediapdf/PdfViewerScreen;->S1(Lc9f;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6a

    move-object v8, v2

    goto :goto_35

    :cond_6a
    :goto_34
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_35
    return-object v8

    :pswitch_14
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_6c

    if-ne v2, v4, :cond_6b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_6b
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_37

    :cond_6c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Lf1f;

    iget-object v2, v2, Lf1f;->b:Lbt2;

    iget-object v3, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v3, Ly40;

    iput-boolean v4, v1, Lpkd;->f:Z

    invoke-virtual {v2, v3, v1}, Lbt2;->e(Ljava/util/Set;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_6d

    move-object v8, v0

    goto :goto_37

    :cond_6d
    :goto_36
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_37
    return-object v8

    :pswitch_15
    move v4, v7

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_6f

    if-ne v2, v4, :cond_6e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_38

    :cond_6e
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_39

    :cond_6f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Lsye;

    iget-object v2, v2, Lsye;->d:Ljava/lang/Object;

    check-cast v2, Ldqk;

    iget-object v3, v1, Lpkd;->h:Ljava/lang/Object;

    iput-boolean v4, v1, Lpkd;->f:Z

    invoke-virtual {v2, v3, v1}, Ldqk;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_70

    move-object v8, v0

    goto :goto_39

    :cond_70
    :goto_38
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_39
    return-object v8

    :pswitch_16
    move v4, v7

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_72

    if-ne v2, v4, :cond_71

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_71
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3b

    :cond_72
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Lsye;

    iget-wide v2, v2, Lsye;->b:J

    iput-boolean v4, v1, Lpkd;->f:Z

    invoke-static {v2, v3, v1}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_73

    move-object v8, v0

    goto :goto_3b

    :cond_73
    :goto_3a
    iget-object v0, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v0, Lae5;

    sget-object v8, Lw5m;->a:Lw5m;

    invoke-virtual {v0, v8}, Lrja;->X(Ljava/lang/Object;)Z

    :goto_3b
    return-object v8

    :pswitch_17
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_75

    if-ne v2, v4, :cond_74

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_74
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3d

    :cond_75
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Lnte;

    iget-object v3, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v3, Lqed;

    iput-boolean v4, v1, Lpkd;->f:Z

    iget-object v4, v2, Lnte;->f:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgal;

    check-cast v4, Luae;

    invoke-virtual {v4}, Luae;->a()Lu36;

    move-result-object v4

    new-instance v5, Lh7a;

    const/4 v6, 0x6

    const/4 v15, 0x0

    invoke-direct {v5, v2, v3, v15, v6}, Lh7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v4, v5, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_76

    move-object v8, v0

    goto :goto_3d

    :cond_76
    :goto_3c
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_3d
    return-object v8

    :pswitch_18
    iget-object v0, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v0, Lii8;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lpkd;->f:Z

    if-eqz v3, :cond_78

    const/4 v4, 0x1

    if-ne v3, v4, :cond_77

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_77
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    const/4 v8, 0x0

    goto :goto_3f

    :cond_78
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Lqdm;

    iget-object v4, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v4, Lftm;

    iget-object v4, v4, Lftm;->e:Lx5h;

    iget-wide v4, v4, Lx5h;->e:J

    const/4 v7, 0x0

    const/4 v15, 0x0

    invoke-direct {v3, v7, v4, v5, v15}, Lqdm;-><init>(IJLs5p;)V

    iput-object v15, v1, Lpkd;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lpkd;->f:Z

    invoke-interface {v0, v3, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_79

    move-object v8, v2

    goto :goto_3f

    :cond_79
    :goto_3e
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_3f
    return-object v8

    :pswitch_19
    move v4, v7

    move-object v15, v8

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_7b

    if-ne v2, v4, :cond_7a

    iget-object v0, v1, Lpkd;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lk2e;

    :try_start_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_41

    :catchall_2
    move-exception v0

    goto :goto_40

    :cond_7a
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_42

    :cond_7b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v2, Lk2e;

    :try_start_5
    iget-object v3, v2, Lk2e;->d:Ln3n;

    iput-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v1, Lpkd;->f:Z

    invoke-virtual {v3, v1}, Ln3n;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    if-ne v1, v0, :cond_7c

    move-object v8, v0

    goto :goto_42

    :catchall_3
    move-exception v0

    move-object v1, v2

    :goto_40
    iget-object v1, v1, Lk2e;->e:Ljava/lang/String;

    const-string v2, "getToken fail"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7c
    :goto_41
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_42
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1a
    move-object v15, v8

    const/4 v7, 0x0

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    if-eqz v2, :cond_7e

    const/4 v4, 0x1

    if-ne v2, v4, :cond_7d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_43

    :cond_7d
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_45

    :cond_7e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Lvzd;

    iget-object v3, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v3, Ld78;

    iget-object v4, v3, Ld78;->a:Lhud;

    iget-wide v5, v3, Ld78;->b:J

    const/4 v3, 0x1

    iput-boolean v3, v1, Lpkd;->f:Z

    invoke-virtual {v2, v4, v5, v6, v1}, Lvzd;->t(Lhud;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7f

    move-object v8, v0

    goto :goto_45

    :cond_7f
    :goto_43
    if-eqz v1, :cond_80

    const/4 v5, 0x1

    goto :goto_44

    :cond_80
    move v5, v7

    :goto_44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_45
    return-object v8

    :pswitch_1b
    move-object v15, v8

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lpkd;->f:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_82

    if-ne v2, v4, :cond_81

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_46

    :cond_81
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_47

    :cond_82
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lpkd;->g:Ljava/lang/Object;

    check-cast v2, Liqd;

    iget-object v3, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v3, Lqed;

    iput-boolean v4, v1, Lpkd;->f:Z

    invoke-virtual {v2, v3, v1}, Liqd;->f(Lqed;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_83

    move-object v8, v0

    goto :goto_47

    :cond_83
    :goto_46
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_47
    return-object v8

    :pswitch_1c
    move v4, v7

    move-object v15, v8

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lpkd;->f:Z

    if-eqz v3, :cond_85

    if-ne v3, v4, :cond_84

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_48

    :cond_84
    invoke-static {v6}, Llwh;->p(Ljava/lang/String;)V

    move-object v8, v15

    goto :goto_49

    :cond_85
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v4, v1, Lpkd;->f:Z

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, v1}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_86

    move-object v8, v0

    goto :goto_49

    :cond_86
    :goto_48
    invoke-static {}, Luhd;->Q()Luhd;

    move-result-object v0

    sget-object v3, Lg2o;->a:Ljava/lang/String;

    const-string v4, "NetworkRequestConstraintController didn\'t receive neither onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after 1000 ms"

    invoke-virtual {v0, v3, v4}, Luhd;->B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lpkd;->h:Ljava/lang/Object;

    check-cast v0, Lnfg;

    new-instance v1, Lrn5;

    invoke-direct {v1, v2}, Lrn5;-><init>(I)V

    invoke-virtual {v0, v1}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_49
    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
