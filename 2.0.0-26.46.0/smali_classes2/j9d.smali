.class public final Lj9d;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lj9d;->e:B

    iput-object p1, p0, Lj9d;->g:Ljava/lang/Object;

    iput-object p2, p0, Lj9d;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lj9d;->e:B

    iput-object p1, p0, Lj9d;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Lprf;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lj9d;->e:B

    iput-object p1, p0, Lj9d;->g:Ljava/lang/Object;

    iput-object p3, p0, Lj9d;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lj9d;->e:B

    .line 14
    iput-object p2, p0, Lj9d;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lj9d;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lnmg;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lpem;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lru5;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lbld;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lj9d;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lj9d;

    invoke-virtual {p0, v1}, Lj9d;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lj9d;->e:B

    iget-object v1, p0, Lj9d;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lv5g;

    check-cast v1, Le5g;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lj9d;

    check-cast v1, Lr5g;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lj9d;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lj9d;

    check-cast v1, Lmyf;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Lw16;

    iput-object p2, p0, Lj9d;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lmyf;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lbwf;

    check-cast v1, Lawf;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_4
    new-instance p0, Lj9d;

    check-cast v1, Lone/me/pinbars/pinnedmessage/b;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lj9d;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lj9d;

    check-cast v1, Lxme;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lj9d;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lzsf;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p0, Lj9d;

    check-cast v1, Lzsf;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lj9d;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lj9d;

    check-cast v1, Lnsf;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lj9d;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast v1, Lprf;

    invoke-direct {p2, p0, p1, v1}, Lj9d;-><init>(Ljava/lang/Object;Lw16;Lprf;)V

    return-object p2

    :pswitch_a
    new-instance p0, Lj9d;

    check-cast v1, Lzqf;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lj9d;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lkqf;

    check-cast v1, Lr31;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lkqf;

    check-cast v1, Lk84;

    const/16 v0, 0x10

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_d
    new-instance p0, Lj9d;

    check-cast v1, Lypf;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p1, p2}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_e
    new-instance p0, Lj9d;

    check-cast v1, Lhpf;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p1, p2}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_f
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lrof;

    check-cast v1, Landroid/content/res/Resources;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lrgf;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p0, Lj9d;

    check-cast v1, Lone/me/mediapdf/PdfViewerScreen;

    invoke-direct {p0, p1, v1}, Lj9d;-><init>(Lw16;Lone/me/mediapdf/PdfViewerScreen;)V

    iput-object p2, p0, Lj9d;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lw7f;

    check-cast v1, Lr50;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Li5f;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Li5f;

    check-cast v1, Lqh5;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, La0f;

    check-cast v1, Lbld;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p0, Lj9d;

    check-cast v1, Li2n;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lj9d;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p0, Lj9d;

    check-cast v1, Lv8e;

    const/4 p2, 0x5

    invoke-direct {p0, v1, p1, p2}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_18
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lf6e;

    check-cast v1, Ltb8;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lswd;

    check-cast v1, Lbld;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lbrd;

    check-cast v1, Lnmg;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p0, Lj9d;

    check-cast v1, Lnmd;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p1, p2}, Lj9d;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1c
    new-instance p2, Lj9d;

    iget-object p0, p0, Lj9d;->g:Ljava/lang/Object;

    check-cast p0, Lk9d;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v1, p1, v0}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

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
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj9d;->e:B

    const-string v2, "getToken fail"

    const/4 v3, 0x7

    const/16 v4, 0x8

    const/16 v5, 0xe

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x2

    const-string v10, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v11, 0x1

    const/4 v12, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v1, Le5g;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lj9d;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v11, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_0

    :cond_0
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v3, Lv5g;

    sget-object v4, Lv5g;->o:[Lpwa;

    iget-object v3, v3, Lv5g;->h:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lib9;

    iget-wide v4, v1, Le5g;->a:J

    iput-boolean v11, v0, Lj9d;->f:Z

    invoke-static {v3, v4, v5, v0}, Lib9;->a(Lib9;JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v12, v2

    goto :goto_1

    :cond_2
    :goto_0
    check-cast v0, Lmr5;

    if-eqz v0, :cond_3

    new-instance v12, Lt5g;

    iget-wide v1, v1, Le5g;->b:J

    invoke-direct {v12, v1, v2, v0}, Lt5g;-><init>(JLmr5;)V

    :cond_3
    :goto_1
    return-object v12

    :pswitch_0
    sget-object v1, Lreb;->f:Lreb;

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lz76;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lj9d;->f:Z

    if-eqz v4, :cond_5

    if-ne v4, v11, :cond_4

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto :goto_2

    :cond_4
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_5
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v4, Lr5g;

    iget-object v5, v4, Lr5g;->j:La3d;

    iget-wide v6, v4, Lr5g;->d:J

    iput-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    iput-boolean v11, v0, Lj9d;->f:Z

    invoke-virtual {v5, v6, v7, v0}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_6

    move-object v12, v3

    goto/16 :goto_8

    :cond_6
    :goto_2
    check-cast v4, Lyic;

    const-string v3, ") in chat("

    const-string v5, ") is null"

    if-nez v4, :cond_7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v7, Lr5g;

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v1}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_7

    iget-wide v10, v7, Lr5g;->d:J

    iget-wide v13, v7, Lr5g;->c:J

    const-string v7, "message("

    invoke-static {v10, v11, v7, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-static {v13, v14, v5, v7}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v1, v6, v7, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-eqz v4, :cond_a

    iget-object v6, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v6, Lr5g;

    iget-object v7, v6, Lr5g;->i:Lvw4;

    iget-wide v10, v6, Lr5g;->c:J

    invoke-virtual {v7, v10, v11}, Lvw4;->x(J)Lwkh;

    move-result-object v7

    iget-object v7, v7, Lwkh;->a:Lwld;

    invoke-interface {v7}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljs3;

    if-nez v7, :cond_8

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v1}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-wide v6, v6, Lr5g;->c:J

    const-string v8, "chat("

    invoke-static {v6, v7, v8, v5}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v1, v2, v5, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_8
    iget-object v7, v6, Lr5g;->k:Lru/ok/tamtam/messages/b;

    invoke-virtual {v7, v12, v4}, Lru/ok/tamtam/messages/b;->g(Ljs3;Lyic;)Lru/ok/tamtam/messages/c;

    move-result-object v7

    iget-object v8, v7, Lru/ok/tamtam/messages/c;->d:Lyic;

    invoke-virtual {v7, v8}, Lru/ok/tamtam/messages/c;->n(Lyic;)V

    iget-object v7, v7, Lru/ok/tamtam/messages/c;->o:Lzdg;

    if-nez v7, :cond_9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v8, Lv5p;->f:Lzke;

    if-eqz v8, :cond_9

    invoke-virtual {v8, v1}, Lzke;->c(Lreb;)Z

    move-result v10

    if-eqz v10, :cond_9

    iget-wide v10, v6, Lr5g;->d:J

    iget-wide v13, v6, Lr5g;->c:J

    const-string v15, "preProcessedPoll for message("

    invoke-static {v10, v11, v15, v3}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {v13, v14, v5, v3}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v1, v2, v3, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    if-eqz v7, :cond_a

    iget-object v1, v7, Lzdg;->b:Ltkd;

    iget v2, v6, Lr5g;->e:I

    invoke-virtual {v1, v2}, Ltkd;->e(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_4

    :cond_a
    :goto_3
    move-object v1, v12

    :goto_4
    if-nez v1, :cond_e

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lyic;->t()Ls4g;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Ls4g;->c:Llld;

    iget-object v2, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v2, Lr5g;

    iget-object v3, v1, Llld;->a:[Ljava/lang/Object;

    iget v1, v1, Llld;->b:I

    const/4 v9, 0x0

    :goto_5
    if-ge v9, v1, :cond_c

    aget-object v4, v3, v9

    check-cast v4, Lo4g;

    iget v5, v4, Lo4g;->b:I

    iget v6, v2, Lr5g;->e:I

    if-ne v5, v6, :cond_b

    iget-object v12, v4, Lo4g;->a:Ljava/lang/String;

    goto :goto_6

    :cond_b
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_c
    const-string v0, "ObjectList contains no element matching the predicate."

    invoke-static {v0}, Lu3i;->f(Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    :goto_6
    move-object v1, v12

    :cond_e
    iget-object v0, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v0, Lr5g;

    iget-object v2, v0, Lr5g;->p:Llbk;

    :cond_f
    invoke-virtual {v2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lk5g;

    if-nez v1, :cond_10

    const-string v4, ""

    goto :goto_7

    :cond_10
    move-object v4, v1

    :goto_7
    iget-object v5, v3, Lk5g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lk5g;

    invoke-direct {v3, v5, v4}, Lk5g;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0, v3}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v12, Lpem;->a:Lpem;

    :goto_8
    return-object v12

    :pswitch_1
    iget-object v1, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v1, Lmyf;

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lw16;

    check-cast v2, Lnmg;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lj9d;->f:Z

    if-eqz v4, :cond_12

    if-ne v4, v11, :cond_11

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_11
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_12
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v11, v8, v12, v7}, Lhgd;->b(IILv59;I)Lgi1;

    move-result-object v4

    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-static {v4}, Lfya;->D(Lwl3;)Lxl3;

    move-result-object v10

    new-instance v13, Lj9d;

    const/16 v14, 0x1a

    invoke-direct {v13, v1, v5, v12, v14}, Lj9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v14, Ldp8;

    invoke-direct {v14, v10, v13, v7}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v14, v2}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    new-instance v7, Lghf;

    const/4 v10, 0x6

    invoke-direct {v7, v5, v4, v10}, Lghf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lyth;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lwxf;

    sget-object v10, Lrjb;->a:Lbld;

    invoke-direct {v5, v12, v10, v10, v12}, Lwxf;-><init>(Lwkd;Lbld;Lbld;Lvp9;)V

    iput-object v5, v4, Lyth;->a:Ljava/lang/Object;

    iget-object v5, v1, Lmyf;->b:Louc;

    invoke-virtual {v5}, Louc;->b()Ldn8;

    move-result-object v5

    new-instance v10, Ln4b;

    const/16 v13, 0x16

    invoke-direct {v10, v5, v1, v13}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v5, v1, Lmyf;->f:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljd4;

    iget-wide v13, v1, Lmyf;->a:J

    invoke-virtual {v5}, Ljd4;->f()Lbc4;

    move-result-object v5

    iget-object v5, v5, Lbc4;->a:Lf9i;

    const-string v15, "chat_pins"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    new-instance v9, Lx23;

    invoke-direct {v9, v13, v14, v6}, Lx23;-><init>(JB)V

    invoke-static {v5, v15, v9}, Lv5p;->f(Lf9i;[Ljava/lang/String;Lv59;)Lpq8;

    move-result-object v5

    invoke-static {v5}, Lfka;->F(Ldn8;)Ldn8;

    move-result-object v5

    new-instance v9, Lm02;

    invoke-direct {v9, v5, v6}, Lm02;-><init>(Ldn8;B)V

    iget-object v5, v1, Lmyf;->c:Lg3n;

    iget-object v6, v5, Lg3n;->c:Ljava/lang/Object;

    check-cast v6, Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljd4;

    iget-wide v13, v5, Lg3n;->b:J

    invoke-virtual {v6, v13, v14}, Ljd4;->j(J)Lqc4;

    move-result-object v6

    new-instance v13, Ln4b;

    const/16 v14, 0x15

    invoke-direct {v13, v6, v5, v14}, Ln4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object v5, Lfyf;->h:Lfyf;

    new-instance v6, Lpq8;

    invoke-direct {v6, v9, v13, v5, v11}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    const/4 v5, -0x1

    invoke-static {v6, v5, v8}, Lhgd;->p(Ldn8;II)Ldn8;

    move-result-object v5

    new-array v6, v8, [Ldn8;

    aput-object v10, v6, v16

    aput-object v5, v6, v11

    invoke-static {v6}, Lxp8;->d([Ldn8;)Lem3;

    move-result-object v5

    new-instance v6, Lu42;

    invoke-direct {v6, v4, v1, v2, v7}, Lu42;-><init>(Lyth;Lmyf;Lnmg;Lghf;)V

    iput-object v12, v0, Lj9d;->g:Ljava/lang/Object;

    iput-boolean v11, v0, Lj9d;->f:Z

    invoke-virtual {v5, v6, v0}, Ldm3;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    move-object v12, v3

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v12, Lpem;->a:Lpem;

    :goto_a
    return-object v12

    :pswitch_2
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    if-eqz v2, :cond_15

    if-ne v2, v11, :cond_14

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_14
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lmyf;

    iget-object v3, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v11, v0, Lj9d;->f:Z

    invoke-virtual {v2, v3, v0}, Lmyf;->k(Ljava/util/concurrent/atomic/AtomicBoolean;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_16

    move-object v12, v1

    goto :goto_c

    :cond_16
    :goto_b
    sget-object v12, Lpem;->a:Lpem;

    :goto_c
    return-object v12

    :pswitch_3
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    if-eqz v2, :cond_18

    if-ne v2, v11, :cond_17

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lbwf;

    iget-object v2, v2, Lbwf;->e:Lsoj;

    iget-object v3, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v3, Lawf;

    iput-boolean v11, v0, Lj9d;->f:Z

    invoke-virtual {v2, v3, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_19

    move-object v12, v1

    goto :goto_e

    :cond_19
    :goto_d
    sget-object v12, Lpem;->a:Lpem;

    :goto_e
    return-object v12

    :pswitch_4
    iget-object v1, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lj9d;->f:Z

    if-eqz v3, :cond_1b

    if-ne v3, v11, :cond_1a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_1b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/pinbars/pinnedmessage/b;

    iget-object v3, v3, Lone/me/pinbars/pinnedmessage/b;->a:Lwkh;

    iget-object v3, v3, Lwkh;->a:Lwld;

    invoke-interface {v3}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljs3;

    if-eqz v3, :cond_1c

    iput-object v12, v0, Lj9d;->g:Ljava/lang/Object;

    iput-boolean v11, v0, Lj9d;->f:Z

    invoke-interface {v1, v3, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1c

    move-object v12, v2

    goto :goto_10

    :cond_1c
    :goto_f
    sget-object v12, Lpem;->a:Lpem;

    :goto_10
    return-object v12

    :pswitch_5
    iget-object v1, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lj9d;->f:Z

    if-eqz v3, :cond_1e

    if-ne v3, v11, :cond_1d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1d
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_1e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v1, v0, Lj9d;->g:Ljava/lang/Object;

    iput-boolean v11, v0, Lj9d;->f:Z

    const-wide/16 v3, 0x258

    invoke-static {v3, v4, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1f

    move-object v12, v2

    goto :goto_12

    :cond_1f
    :goto_11
    invoke-static {v1}, Lhco;->H(Lz76;)Z

    move-result v1

    if-eqz v1, :cond_20

    iget-object v0, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v0, Lxme;

    iget-object v1, v0, Lxme;->s:Lkqj;

    sget-object v2, Lmz4;->j:Lbo6;

    invoke-virtual {v2, v0}, Lbo6;->c(Landroid/view/View;)Lcse;

    move-result-object v0

    invoke-static {v0}, Lxme;->b(Lcse;)Lbqj;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkqj;->b(Lbqj;)V

    iget-object v0, v1, Lkqj;->b:Leqj;

    invoke-virtual {v0}, Leqj;->c()V

    iput-boolean v11, v1, Lkqj;->c:Z

    invoke-virtual {v0}, Leqj;->c()V

    :cond_20
    sget-object v12, Lpem;->a:Lpem;

    :goto_12
    return-object v12

    :pswitch_6
    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lj9d;->f:Z

    if-eqz v3, :cond_23

    if-ne v3, v11, :cond_22

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_21
    move-object v12, v1

    goto :goto_13

    :cond_22
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v3, Lzsf;

    iget-object v3, v3, Lzsf;->e:Let0;

    iget-object v4, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-boolean v11, v0, Lj9d;->f:Z

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lqsa;

    invoke-direct {v6, v3, v4, v12, v5}, Lqsa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v6, v0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_24

    move-object v0, v1

    :cond_24
    if-ne v0, v2, :cond_21

    move-object v12, v2

    :goto_13
    return-object v12

    :pswitch_7
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v2, Lzsf;

    iget-object v3, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lj9d;->f:Z

    if-eqz v5, :cond_27

    if-ne v5, v11, :cond_26

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_25
    move-object v12, v1

    goto :goto_15

    :cond_26
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_27
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v5, Lzsf;->l:[Lpwa;

    invoke-virtual {v2}, Lzsf;->f1()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v2, v3}, Lzsf;->c1(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    :cond_28
    iget-object v5, v2, Lzsf;->h:Llbk;

    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbld;

    invoke-virtual {v2, v5}, Lzsf;->e1(Lbld;)Z

    move-result v6

    if-eqz v6, :cond_2a

    check-cast v3, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwqf;

    iget-wide v8, v7, Lwqf;->a:J

    invoke-virtual {v5, v8, v9}, Lbld;->c(J)Z

    move-result v8

    invoke-static {v7, v8}, Lwqf;->h(Lwqf;Z)Lwqf;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    move-object v3, v6

    :cond_2a
    iget-object v2, v2, Lzsf;->j:Llbk;

    iput-object v12, v0, Lj9d;->g:Ljava/lang/Object;

    iput-boolean v11, v0, Lj9d;->f:Z

    invoke-virtual {v2, v3}, Llbk;->setValue(Ljava/lang/Object;)V

    if-ne v1, v4, :cond_25

    move-object v12, v4

    :goto_15
    return-object v12

    :pswitch_8
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lru5;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lj9d;->f:Z

    if-eqz v4, :cond_2d

    if-ne v4, v11, :cond_2c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2b
    move-object v12, v1

    goto :goto_16

    :cond_2c
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_2d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v4, Lnsf;

    iget-object v5, v4, Lnsf;->f:Llbk;

    invoke-virtual {v4, v2}, Lnsf;->c1(Lru5;)Ljava/util/List;

    move-result-object v2

    iput-object v12, v0, Lj9d;->g:Ljava/lang/Object;

    iput-boolean v11, v0, Lj9d;->f:Z

    invoke-virtual {v5, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    if-ne v1, v3, :cond_2b

    move-object v12, v3

    :goto_16
    return-object v12

    :pswitch_9
    iget-object v1, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v1, Lprf;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lj9d;->f:Z

    if-eqz v3, :cond_2f

    if-ne v3, v11, :cond_2e

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto :goto_18

    :cond_2e
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    :goto_17
    move-object v0, v12

    goto :goto_18

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v3, Lrsi;

    :try_start_1
    iget v4, v3, Lrsi;->a:I

    if-ne v4, v7, :cond_30

    sget-object v4, Lprf;->F:[Lpwa;

    iget-object v4, v1, Lprf;->m:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgsf;

    iget-object v3, v3, Lrsi;->e:Lmr5;

    iput-boolean v11, v0, Lj9d;->f:Z

    invoke-virtual {v4, v3}, Lgsf;->b(Lmr5;)Lwqf;

    move-result-object v0

    if-ne v0, v2, :cond_31

    move-object v0, v2

    goto :goto_18

    :cond_30
    sget-object v0, Lprf;->F:[Lpwa;

    iget-object v0, v1, Lprf;->l:Lrea;

    iget-object v0, v0, Lrea;->a:Ljava/lang/Object;

    check-cast v0, Lsp4;

    iget-object v2, v3, Lrsi;->d:Ljs3;

    invoke-virtual {v0, v2}, Lsp4;->b(Ljs3;)Le94;

    move-result-object v0

    invoke-virtual {v1, v0}, Lprf;->c1(Le94;)Lwqf;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_18

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lone/me/chats/picker/chats/PickerChatListContactMapException;

    invoke-direct {v2, v0}, Lone/me/chats/picker/chats/PickerChatListContactMapException;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "fail to parse contact"

    invoke-static {v1, v0, v2}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_17

    :cond_31
    :goto_18
    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_a
    const/16 v16, 0x0

    iget-object v1, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v1, Lzqf;

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lbld;

    sget-object v5, La86;->a:La86;

    iget-boolean v7, v0, Lj9d;->f:Z

    if-eqz v7, :cond_33

    if-ne v7, v11, :cond_32

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :cond_32
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1d

    :cond_33
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lbld;->h()Z

    move-result v7

    if-eqz v7, :cond_34

    iget-object v0, v1, Lzqf;->f:Llbk;

    sget-object v1, Lwr7;->a:Lwr7;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_1c

    :cond_34
    iget-object v7, v1, Lzqf;->m:Llbk;

    invoke-virtual {v7}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_35

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-eqz v7, :cond_35

    iget-object v7, v1, Lzqf;->j:Lly7;

    sget-object v9, Larf;->a:Larf;

    invoke-virtual {v7, v9}, Lly7;->e(Ljava/lang/Object;)V

    :cond_35
    iget-object v7, v1, Lzqf;->c:Lfsf;

    iget v9, v2, Lbld;->d:I

    new-instance v10, Lq6b;

    invoke-direct {v10, v9}, Lq6b;-><init>(I)V

    iget-object v9, v2, Lbld;->b:[J

    iget-object v2, v2, Lbld;->a:[J

    array-length v13, v2

    sub-int/2addr v13, v8

    if-ltz v13, :cond_39

    move/from16 v8, v16

    :goto_19
    aget-wide v14, v2, v8

    not-long v11, v14

    shl-long/2addr v11, v3

    and-long/2addr v11, v14

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v11, v17

    cmp-long v11, v11, v17

    if-eqz v11, :cond_38

    sub-int v11, v8, v13

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    move/from16 v12, v16

    :goto_1a
    if-ge v12, v11, :cond_37

    const-wide/16 v17, 0xff

    and-long v17, v14, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_36

    shl-int/lit8 v17, v8, 0x3

    add-int v17, v17, v12

    move/from16 v19, v4

    aget-wide v3, v9, v17

    invoke-interface {v7, v3, v4}, Lfsf;->n(J)Ldn8;

    move-result-object v3

    invoke-virtual {v10, v3}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_36
    move/from16 v19, v4

    :goto_1b
    shr-long v14, v14, v19

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v19

    goto :goto_1a

    :cond_37
    move v3, v4

    if-ne v11, v3, :cond_39

    :cond_38
    if-eq v8, v13, :cond_39

    add-int/lit8 v8, v8, 0x1

    const/4 v3, 0x7

    const/16 v4, 0x8

    goto :goto_19

    :cond_39
    invoke-static {v10}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    invoke-static {v2}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move/from16 v3, v16

    new-array v3, v3, [Ldn8;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ldn8;

    new-instance v3, Lce1;

    invoke-direct {v3, v2, v6}, Lce1;-><init>([Ldn8;B)V

    new-instance v7, Lzta;

    iget-object v9, v1, Lzqf;->f:Llbk;

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v8, 0x2

    const-class v10, Lwld;

    const-string v11, "emit"

    const-string v12, "emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    invoke-direct/range {v7 .. v14}, Lzta;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    const/4 v1, 0x0

    iput-object v1, v0, Lj9d;->g:Ljava/lang/Object;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lj9d;->f:Z

    invoke-static {v3, v7, v0}, Lqcb;->n(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_3a

    move-object v12, v5

    goto :goto_1d

    :cond_3a
    :goto_1c
    sget-object v12, Lpem;->a:Lpem;

    :goto_1d
    return-object v12

    :pswitch_b
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    if-eqz v2, :cond_3c

    const/4 v3, 0x1

    if-ne v2, v3, :cond_3b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_3b
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_1f

    :cond_3c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lkqf;

    iget-object v2, v2, Lkqf;->a:Lsoj;

    new-instance v3, Lhqf;

    iget-object v4, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v4, Lr31;

    iget-wide v4, v4, Ls31;->a:J

    invoke-direct {v3, v4, v5}, Lhqf;-><init>(J)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lj9d;->f:Z

    invoke-virtual {v2, v3, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3d

    move-object v12, v1

    goto :goto_1f

    :cond_3d
    :goto_1e
    sget-object v12, Lpem;->a:Lpem;

    :goto_1f
    return-object v12

    :pswitch_c
    move v4, v11

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    if-eqz v2, :cond_3f

    if-ne v2, v4, :cond_3e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_3e
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_21

    :cond_3f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lkqf;

    iget-object v2, v2, Lkqf;->a:Lsoj;

    new-instance v3, Liqf;

    iget-object v4, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v4, Lk84;

    iget-wide v4, v4, Ls31;->a:J

    invoke-direct {v3, v4, v5}, Liqf;-><init>(J)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lj9d;->f:Z

    invoke-virtual {v2, v3, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_40

    move-object v12, v1

    goto :goto_21

    :cond_40
    :goto_20
    sget-object v12, Lpem;->a:Lpem;

    :goto_21
    return-object v12

    :pswitch_d
    move v4, v11

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    if-eqz v2, :cond_42

    if-ne v2, v4, :cond_41

    iget-object v0, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_22

    :cond_41
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_24

    :cond_42
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v2, Lypf;

    iget-object v3, v2, Lypf;->e:Llbk;

    iget-object v2, v2, Lypf;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    iput-object v3, v0, Lj9d;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lj9d;->f:Z

    invoke-virtual {v2}, Lsz5;->n()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_43

    move-object v12, v1

    goto :goto_24

    :cond_43
    :goto_22
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_44

    const/4 v9, 0x1

    goto :goto_23

    :cond_44
    const/4 v9, 0x0

    :goto_23
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lpem;->a:Lpem;

    :goto_24
    return-object v12

    :pswitch_e
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    if-eqz v2, :cond_46

    const/4 v4, 0x1

    if-ne v2, v4, :cond_45

    iget-object v0, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v0, Llbk;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v3, v0

    move-object/from16 v0, p1

    goto :goto_25

    :cond_45
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_27

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v2, Lhpf;

    iget-object v3, v2, Lhpf;->d:Llbk;

    iget-object v2, v2, Lhpf;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsz5;

    iput-object v3, v0, Lj9d;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lj9d;->f:Z

    invoke-virtual {v2}, Lsz5;->n()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v1, :cond_47

    move-object v12, v1

    goto :goto_27

    :cond_47
    :goto_25
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_48

    const/4 v9, 0x1

    goto :goto_26

    :cond_48
    const/4 v9, 0x0

    :goto_26
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object v12, Lpem;->a:Lpem;

    :goto_27
    return-object v12

    :pswitch_f
    iget-object v1, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v1, Lrof;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lj9d;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_4a

    if-ne v3, v4, :cond_49

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_28

    :cond_49
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_29

    :cond_4a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lk49;->z()Lz2a;

    move-result-object v3

    iget-object v6, v1, Lrof;->a:Landroid/net/Uri;

    iput-boolean v4, v0, Lj9d;->f:Z

    const/4 v4, 0x0

    invoke-static {v3, v6, v4, v0, v5}, Lbo4;->o(Lz2a;Landroid/net/Uri;Lv59;Lgdl;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4b

    move-object v12, v2

    goto :goto_29

    :cond_4b
    :goto_28
    check-cast v3, Landroid/graphics/Bitmap;

    new-instance v12, Lny0;

    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/Resources;

    invoke-direct {v2, v0, v3}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iget v0, v1, Lrof;->c:I

    invoke-direct {v12, v2, v0}, Lny0;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_29
    return-object v12

    :pswitch_10
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    if-eqz v2, :cond_4d

    const/4 v4, 0x1

    if-ne v2, v4, :cond_4c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4c
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_2b

    :cond_4d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lrgf;

    iget-object v2, v2, Lrgf;->E:Lly7;

    new-instance v3, Ltef;

    iget-object v4, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v4, Landroid/net/Uri;

    invoke-direct {v3, v4}, Ltef;-><init>(Landroid/net/Uri;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lj9d;->f:Z

    invoke-static {v2, v3, v0}, Lngn;->Z0(Lly7;Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4e

    move-object v12, v1

    goto :goto_2b

    :cond_4e
    :goto_2a
    sget-object v12, Lpem;->a:Lpem;

    :goto_2b
    return-object v12

    :pswitch_11
    iget-object v1, v0, Lj9d;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lj9d;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_50

    if-ne v3, v4, :cond_4f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4f
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_2d

    :cond_50
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lvff;

    iget-object v3, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/mediapdf/PdfViewerScreen;

    const/4 v5, 0x0

    iput-object v5, v0, Lj9d;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lj9d;->f:Z

    sget-object v4, Lone/me/mediapdf/PdfViewerScreen;->k1:[Lpwa;

    invoke-virtual {v3, v1, v0}, Lone/me/mediapdf/PdfViewerScreen;->S1(Lvff;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_51

    move-object v12, v2

    goto :goto_2d

    :cond_51
    :goto_2c
    sget-object v12, Lpem;->a:Lpem;

    :goto_2d
    return-object v12

    :pswitch_12
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_53

    if-ne v2, v4, :cond_52

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_52
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_2f

    :cond_53
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lw7f;

    iget-object v2, v2, Lw7f;->b:Law2;

    iget-object v3, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v3, Lr50;

    iput-boolean v4, v0, Lj9d;->f:Z

    invoke-virtual {v2, v3, v0}, Law2;->f(Ljava/util/Set;Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_54

    move-object v12, v1

    goto :goto_2f

    :cond_54
    :goto_2e
    sget-object v12, Lpem;->a:Lpem;

    :goto_2f
    return-object v12

    :pswitch_13
    move v4, v11

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    if-eqz v2, :cond_56

    if-ne v2, v4, :cond_55

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_30

    :cond_55
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_31

    :cond_56
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Li5f;

    iget-object v2, v2, Li5f;->d:Ljava/lang/Object;

    check-cast v2, Ljhk;

    iget-object v3, v0, Lj9d;->h:Ljava/lang/Object;

    iput-boolean v4, v0, Lj9d;->f:Z

    invoke-virtual {v2, v3, v0}, Ljhk;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_57

    move-object v12, v1

    goto :goto_31

    :cond_57
    :goto_30
    sget-object v12, Lpem;->a:Lpem;

    :goto_31
    return-object v12

    :pswitch_14
    move v4, v11

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    if-eqz v2, :cond_59

    if-ne v2, v4, :cond_58

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_32

    :cond_58
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_33

    :cond_59
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Li5f;

    iget-wide v2, v2, Li5f;->b:J

    iput-boolean v4, v0, Lj9d;->f:Z

    invoke-static {v2, v3, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5a

    move-object v12, v1

    goto :goto_33

    :cond_5a
    :goto_32
    iget-object v0, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v0, Lqh5;

    sget-object v12, Lpem;->a:Lpem;

    invoke-virtual {v0, v12}, Lvpa;->W(Ljava/lang/Object;)Z

    :goto_33
    return-object v12

    :pswitch_15
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_5c

    if-ne v2, v4, :cond_5b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_34

    :cond_5b
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_35

    :cond_5c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, La0f;

    iget-object v3, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v3, Lbld;

    iput-boolean v4, v0, Lj9d;->f:Z

    iget-object v4, v2, La0f;->f:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwil;

    check-cast v4, Lghe;

    invoke-virtual {v4}, Lghe;->a()Lp76;

    move-result-object v4

    new-instance v5, Lsv8;

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-direct {v5, v2, v3, v7, v6}, Lsv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v4, v5, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5d

    move-object v12, v1

    goto :goto_35

    :cond_5d
    :goto_34
    sget-object v12, Lpem;->a:Lpem;

    :goto_35
    return-object v12

    :pswitch_16
    iget-object v1, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lj9d;->f:Z

    if-eqz v3, :cond_5f

    const/4 v4, 0x1

    if-ne v3, v4, :cond_5e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_36

    :cond_5e
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_37

    :cond_5f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Lhmm;

    iget-object v4, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v4, Li2n;

    iget-object v4, v4, Li2n;->e:Lbdh;

    iget-wide v4, v4, Lbdh;->e:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct {v3, v6, v4, v5, v7}, Lhmm;-><init>(IJLufp;)V

    iput-object v7, v0, Lj9d;->g:Ljava/lang/Object;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lj9d;->f:Z

    invoke-interface {v1, v3, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    move-object v12, v2

    goto :goto_37

    :cond_60
    :goto_36
    sget-object v12, Lpem;->a:Lpem;

    :goto_37
    return-object v12

    :pswitch_17
    move v4, v11

    sget-object v1, La86;->a:La86;

    iget-boolean v3, v0, Lj9d;->f:Z

    if-eqz v3, :cond_62

    if-ne v3, v4, :cond_61

    iget-object v0, v0, Lj9d;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lv8e;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_39

    :catchall_1
    move-exception v0

    goto :goto_38

    :cond_61
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3a

    :cond_62
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v3, Lv8e;

    :try_start_3
    iget-object v4, v3, Lv8e;->d:Lscn;

    iput-object v3, v0, Lj9d;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lj9d;->f:Z

    invoke-virtual {v4, v0}, Lscn;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-ne v0, v1, :cond_63

    move-object v12, v1

    goto :goto_3a

    :catchall_2
    move-exception v0

    move-object v1, v3

    :goto_38
    iget-object v1, v1, Lv8e;->e:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_63
    :goto_39
    sget-object v12, Lpem;->a:Lpem;

    :goto_3a
    return-object v12

    :catch_1
    move-exception v0

    throw v0

    :pswitch_18
    const/4 v6, 0x0

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    if-eqz v2, :cond_65

    const/4 v4, 0x1

    if-ne v2, v4, :cond_64

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_64
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3d

    :cond_65
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lf6e;

    iget-object v3, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v3, Ltb8;

    iget-object v4, v3, Ltb8;->a:Lr0e;

    iget-wide v7, v3, Ltb8;->b:J

    const/4 v3, 0x1

    iput-boolean v3, v0, Lj9d;->f:Z

    invoke-virtual {v2, v4, v7, v8, v0}, Lf6e;->t(Lr0e;JLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_66

    move-object v12, v1

    goto :goto_3d

    :cond_66
    :goto_3b
    if-eqz v0, :cond_67

    const/4 v9, 0x1

    goto :goto_3c

    :cond_67
    move v9, v6

    :goto_3c
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_3d
    return-object v12

    :pswitch_19
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_69

    if-ne v2, v4, :cond_68

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_68
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_3f

    :cond_69
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v2, Lswd;

    iget-object v3, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v3, Lbld;

    iput-boolean v4, v0, Lj9d;->f:Z

    invoke-virtual {v2, v3, v0}, Lswd;->f(Lbld;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6a

    move-object v12, v1

    goto :goto_3f

    :cond_6a
    :goto_3e
    sget-object v12, Lpem;->a:Lpem;

    :goto_3f
    return-object v12

    :pswitch_1a
    move v4, v11

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lj9d;->f:Z

    if-eqz v2, :cond_6c

    if-ne v2, v4, :cond_6b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_40

    :cond_6b
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_41

    :cond_6c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v4, v0, Lj9d;->f:Z

    const-wide/16 v2, 0x3e8

    invoke-static {v2, v3, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6d

    move-object v12, v1

    goto :goto_41

    :cond_6d
    :goto_40
    invoke-static {}, Lpbe;->K()Lpbe;

    move-result-object v1

    sget-object v2, Lsbo;->a:Ljava/lang/String;

    const-string v3, "NetworkRequestConstraintController didn\'t receive neither onCapabilitiesChanged/onLost callback, sending `ConstraintsNotMet` after 1000 ms"

    invoke-virtual {v1, v2, v3}, Lpbe;->x(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v0, Lnmg;

    new-instance v1, Lfr5;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lfr5;-><init>(I)V

    invoke-virtual {v0, v1}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v12, Lpem;->a:Lpem;

    :goto_41
    return-object v12

    :pswitch_1b
    sget-object v1, La86;->a:La86;

    iget-boolean v3, v0, Lj9d;->f:Z

    if-eqz v3, :cond_6f

    const/4 v4, 0x1

    if-ne v3, v4, :cond_6e

    iget-object v0, v0, Lj9d;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lnmd;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_43

    :catchall_3
    move-exception v0

    goto :goto_42

    :cond_6e
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_44

    :cond_6f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v3, Lnmd;

    :try_start_5
    iget-object v4, v3, Lnmd;->d:Lmmd;

    iput-object v3, v0, Lj9d;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lj9d;->f:Z

    invoke-virtual {v4, v0}, Lmmd;->a(Ly16;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v0, v1, :cond_70

    move-object v12, v1

    goto :goto_44

    :catchall_4
    move-exception v0

    move-object v1, v3

    :goto_42
    iget-object v1, v1, Lnmd;->e:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_70
    :goto_43
    sget-object v12, Lpem;->a:Lpem;

    :goto_44
    return-object v12

    :catch_2
    move-exception v0

    throw v0

    :pswitch_1c
    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lj9d;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_73

    if-ne v3, v4, :cond_72

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_71
    move-object v12, v1

    goto :goto_45

    :cond_72
    invoke-static {v10}, Lu3i;->p(Ljava/lang/String;)V

    const/4 v12, 0x0

    goto :goto_45

    :cond_73
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lj9d;->g:Ljava/lang/Object;

    check-cast v3, Lk9d;

    iget-object v3, v3, Lk9d;->a:Ljke;

    iget-object v5, v0, Lj9d;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iput-boolean v4, v0, Lj9d;->f:Z

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_74

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_74

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const-string v8, "updateStories by count "

    invoke-static {v7, v8}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "OneMeInitialDataStorage"

    const/4 v9, 0x0

    invoke-virtual {v4, v6, v8, v7, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_74
    iget-object v4, v3, Ljke;->d:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li9d;

    iget-object v4, v4, Lh9d;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v3, v3, Ljke;->d:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li9d;

    invoke-virtual {v3, v0}, Lh9d;->f(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_75

    move-object v0, v1

    :cond_75
    if-ne v0, v2, :cond_71

    move-object v12, v2

    :goto_45
    return-object v12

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
