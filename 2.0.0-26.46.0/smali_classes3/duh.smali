.class public final Lduh;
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

    .line 13
    iput-byte p4, p0, Lduh;->e:B

    iput-object p1, p0, Lduh;->g:Ljava/lang/Object;

    iput-object p2, p0, Lduh;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lduh;->e:B

    iput-object p1, p0, Lduh;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lduh;->e:B

    iput-object p1, p0, Lduh;->g:Ljava/lang/Object;

    iput-object p3, p0, Lduh;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lduh;->e:B

    iput-object p2, p0, Lduh;->h:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lduh;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lov3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le6m;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lduh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lduh;

    invoke-virtual {p0, v1}, Lduh;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lduh;->e:B

    iget-object v1, p0, Lduh;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lhid;

    check-cast v1, Ld1k;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lduh;

    check-cast v1, Lx88;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lduh;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lynj;

    check-cast v1, Ljava/util/LinkedHashSet;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lzke;

    check-cast v1, Lonj;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p0, Lduh;

    check-cast v1, Lagj;

    const/16 p2, 0x19

    invoke-direct {p0, v1, p1, p2}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_4
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lwfj;

    check-cast v1, Lwch;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lwfj;

    check-cast v1, Lwfj;

    const/16 v0, 0x17

    invoke-direct {p2, p0, p1, v1, v0}, Lduh;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lvej;

    check-cast v1, Lp7i;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Liej;

    check-cast v1, Lr31;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Liej;

    check-cast v1, Ladj;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Liej;

    check-cast v1, Lddj;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lgej;

    check-cast v1, Lfej;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Lduh;

    check-cast v1, Lbza;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lduh;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lduh;

    check-cast v1, Ls6j;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lduh;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Ly2j;

    check-cast v1, Lfwk;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p0, Lduh;

    check-cast v1, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    invoke-direct {p0, p1, v1}, Lduh;-><init>(Lw16;Lone/me/chatmediabar/SelectedMediaBottomBarWidget;)V

    iput-object p2, p0, Lduh;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lduh;

    check-cast v1, Lpsi;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lduh;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lduh;

    check-cast v1, Lgsi;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lduh;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lasi;

    check-cast v1, Lr31;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lasi;

    check-cast v1, Ly84;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p0, Lduh;

    check-cast v1, Lxoi;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lduh;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_14
    new-instance p0, Lduh;

    check-cast v1, Loii;

    const/16 p2, 0x8

    invoke-direct {p0, v1, p1, p2}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_15
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Ldgi;

    check-cast v1, Landroid/content/Context;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lfge;

    check-cast v1, Ljava/lang/Long;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast v1, Lbbi;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v1, v0}, Lduh;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Li3i;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lt1i;

    check-cast v1, Lqhb;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lduh;

    iget-object p0, p0, Lduh;->g:Ljava/lang/Object;

    check-cast p0, Lt1i;

    check-cast v1, Lsv;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p0, Lduh;

    check-cast v1, Lj8c;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p1, p2}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1c
    new-instance p0, Lduh;

    check-cast v1, Lguh;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lduh;->g:Ljava/lang/Object;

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

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-byte v1, v0, Lduh;->e:B

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/16 v4, 0xa

    const/4 v5, 0x3

    const-string v6, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lduh;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v3, Lhid;

    iget-object v4, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v4, Ld1k;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v3, v4, v0}, Lhid;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ne v1, v2, :cond_2

    move-object v8, v2

    goto :goto_1

    :cond_2
    :goto_0
    move-object v8, v1

    :goto_1
    return-object v8

    :pswitch_0
    iget-object v1, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lduh;->f:Z

    if-eqz v3, :cond_4

    if-ne v3, v7, :cond_3

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v3, Lx88;

    iget-object v3, v3, Lx88;->k:Ljava/lang/Object;

    check-cast v3, Lz56;

    iput-object v8, v0, Lduh;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-interface {v1, v3, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    move-object v8, v2

    goto :goto_3

    :cond_5
    :goto_2
    sget-object v8, Lpem;->a:Lpem;

    :goto_3
    return-object v8

    :pswitch_1
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_7

    if-ne v2, v7, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_4

    :cond_6
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Lynj;

    iget-object v3, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashSet;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v2, v3, v0}, Lynj;->b(Ljava/util/LinkedHashSet;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    move-object v0, v1

    :cond_8
    :goto_4
    return-object v0

    :pswitch_2
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_a

    if-ne v2, v7, :cond_9

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_5

    :cond_9
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Lzke;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v2, v0}, Lzke;->a(Ly16;)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v1, :cond_b

    move-object v8, v1

    goto :goto_7

    :cond_b
    :goto_5
    check-cast v2, Ljava/nio/file/Path;

    iget-object v0, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v0, Lonj;

    iget-object v1, v0, Lonj;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v2}, Ljava/nio/file/Path;->toFile()Ljava/io/File;

    move-result-object v2

    iget-object v0, v0, Lonj;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhj8;

    invoke-virtual {v0, v1, v2}, Lhj8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ll06;->c(Landroid/net/Uri;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "*/*"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v2, v8}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x10000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/high16 v4, 0x10000

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_6

    :cond_c
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v8, Lpem;->a:Lpem;

    :goto_7
    return-object v8

    :pswitch_3
    iget-object v1, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v1, Lagj;

    sget-object v2, La86;->a:La86;

    iget-boolean v5, v0, Lduh;->f:Z

    if-eqz v5, :cond_e

    if-ne v5, v7, :cond_d

    iget-object v0, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v2, v0

    goto :goto_8

    :cond_d
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v5, Lagj;->q:[Lpwa;

    iget-object v5, v1, Lagj;->e:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lsz5;

    iget-object v5, v5, Lsz5;->a:Lvs5;

    sget-object v6, Lvs5;->l:Ljava/util/EnumSet;

    sget-object v8, Lvs5;->o:Ljava/util/Set;

    invoke-virtual {v5, v6, v8}, Lvs5;->h(Ljava/util/Set;Ljava/util/Set;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v5, v1, Lagj;->g:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnx5;

    iput-object v6, v0, Lduh;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v5, v6, v0}, Lnx5;->a(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_f

    move-object v8, v2

    goto :goto_a

    :cond_f
    move-object v2, v6

    :goto_8
    iget-object v5, v1, Lagj;->k:Llbk;

    :cond_10
    invoke-virtual {v5}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Ljava/util/Map;

    invoke-static {v2, v4}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lxob;->H0(I)I

    move-result v6

    if-ge v6, v3, :cond_11

    move v6, v3

    :cond_11
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmr5;

    invoke-virtual {v8}, Lmr5;->u()J

    move-result-wide v9

    new-instance v11, Ljava/lang/Long;

    invoke-direct {v11, v9, v10}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v8}, Lagj;->d1(Lmr5;)Lac1;

    move-result-object v8

    invoke-interface {v7, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    invoke-virtual {v5, v0, v7}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v8, Lpem;->a:Lpem;

    :goto_a
    return-object v8

    :pswitch_4
    iget-object v1, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v1, Lwfj;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lduh;->f:Z

    if-eqz v3, :cond_14

    if-ne v3, v7, :cond_13

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lwfj;->o:[Lpwa;

    invoke-virtual {v1}, Lwfj;->c1()Lgtm;

    move-result-object v3

    iget-object v4, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v4, Lwch;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "app.media.video.upload.quality"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ln3;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "app.media.video.compress"

    invoke-virtual {v3, v4}, Ln3;->g(Ljava/lang/String;)V

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v1, v0}, Lwfj;->e1(Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_15

    move-object v8, v2

    goto :goto_c

    :cond_15
    :goto_b
    sget-object v8, Lpem;->a:Lpem;

    :goto_c
    return-object v8

    :pswitch_5
    iget-object v1, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v1, Lwfj;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lduh;->f:Z

    if-eqz v3, :cond_17

    if-ne v3, v7, :cond_16

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lwfj;->o:[Lpwa;

    invoke-virtual {v1}, Lwfj;->c1()Lgtm;

    move-result-object v3

    invoke-virtual {v1}, Lwfj;->c1()Lgtm;

    move-result-object v1

    iget-object v1, v1, Ln3;->d:Lgza;

    const-string v4, "app.media.autoplay.playlist"

    invoke-virtual {v1, v4, v7}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    xor-int/2addr v1, v7

    invoke-virtual {v3, v4, v1}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object v1, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v1, Lwfj;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v1, v0}, Lwfj;->e1(Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_18

    move-object v8, v2

    goto :goto_e

    :cond_18
    :goto_d
    sget-object v8, Lpem;->a:Lpem;

    :goto_e
    return-object v8

    :pswitch_6
    iget-object v1, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v1, Lp7i;

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Lvej;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lduh;->f:Z

    if-eqz v4, :cond_1a

    if-ne v4, v7, :cond_19

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_12

    :cond_19
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_13

    :cond_1a
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v2, Lvej;->c:Lk3e;

    invoke-virtual {v4, v1}, Lk3e;->a(Lp7i;)V

    iput-object v1, v4, Lk3e;->b:Lp7i;

    instance-of v4, v1, Lm7i;

    const/4 v6, 0x2

    if-eqz v4, :cond_1b

    move v1, v5

    goto :goto_f

    :cond_1b
    instance-of v4, v1, Ln7i;

    if-eqz v4, :cond_1c

    move v1, v7

    goto :goto_f

    :cond_1c
    instance-of v1, v1, Lo7i;

    if-eqz v1, :cond_21

    move v1, v6

    :goto_f
    iget-object v4, v2, Lvej;->j:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lw33;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v1, v7, :cond_1f

    if-eq v1, v6, :cond_1e

    if-ne v1, v5, :cond_1d

    const-string v1, "CUSTOM"

    :goto_10
    move-object v13, v1

    goto :goto_11

    :cond_1d
    throw v8

    :cond_1e
    const-string v1, "SYSTEM"

    goto :goto_10

    :cond_1f
    const-string v1, "MAX"

    goto :goto_10

    :goto_11
    const/16 v18, 0x0

    const/16 v19, 0x3f6

    const-string v10, "CALL_CHANGE_RINGTONE"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lw33;->l(Lw33;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;I)V

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v2, v0}, Lvej;->i1(Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_20

    move-object v8, v3

    goto :goto_13

    :cond_20
    :goto_12
    sget-object v8, Lpem;->a:Lpem;

    goto :goto_13

    :cond_21
    invoke-static {}, Lu3i;->n()V

    :goto_13
    return-object v8

    :pswitch_7
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_23

    if-ne v2, v7, :cond_22

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_23
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Liej;

    iget-object v2, v2, Liej;->a:Lsoj;

    new-instance v3, Lkej;

    iget-object v4, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v4, Lr31;

    iget-wide v5, v4, Ls31;->a:J

    iget-object v4, v4, Lr31;->b:Lxil;

    invoke-direct {v3, v5, v6, v4}, Lkej;-><init>(JLxil;)V

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v2, v3, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_24

    move-object v8, v1

    goto :goto_15

    :cond_24
    :goto_14
    sget-object v8, Lpem;->a:Lpem;

    :goto_15
    return-object v8

    :pswitch_8
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_26

    if-ne v2, v7, :cond_25

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_16

    :cond_25
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Liej;

    iget-object v2, v2, Liej;->a:Lsoj;

    new-instance v3, Llej;

    iget-object v4, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v4, Ladj;

    invoke-direct {v3, v4}, Llej;-><init>(Ladj;)V

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v2, v3, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_27

    move-object v8, v1

    goto :goto_17

    :cond_27
    :goto_16
    sget-object v8, Lpem;->a:Lpem;

    :goto_17
    return-object v8

    :pswitch_9
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_29

    if-ne v2, v7, :cond_28

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_18

    :cond_28
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_19

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Liej;

    iget-object v2, v2, Liej;->a:Lsoj;

    new-instance v3, Lmej;

    iget-object v4, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v4, Lddj;

    invoke-direct {v3, v4}, Lmej;-><init>(Lddj;)V

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v2, v3, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2a

    move-object v8, v1

    goto :goto_19

    :cond_2a
    :goto_18
    sget-object v8, Lpem;->a:Lpem;

    :goto_19
    return-object v8

    :pswitch_a
    iget-object v1, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v1, Lgej;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lduh;->f:Z

    if-eqz v3, :cond_2c

    if-ne v3, v7, :cond_2b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2b
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_2c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lgej;->i:[Lpwa;

    iget-object v3, v1, Lgej;->d:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgtm;

    iget-object v4, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v4, Lfej;

    iget-short v4, v4, Lfej;->b:S

    const-string v5, "app.video.auto.load.size"

    invoke-virtual {v3, v4, v5}, Ln3;->e(ILjava/lang/String;)V

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v1, v0}, Lgej;->d1(Lgdl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2d

    move-object v8, v2

    goto :goto_1b

    :cond_2d
    :goto_1a
    sget-object v8, Lpem;->a:Lpem;

    :goto_1b
    return-object v8

    :pswitch_b
    iget-object v1, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v1, Len8;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lduh;->f:Z

    if-eqz v3, :cond_2f

    if-ne v3, v7, :cond_2e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_2e
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_2f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkhg;

    iget-object v3, v3, Lkhg;->a:Lubb;

    invoke-virtual {v3}, Lvqi;->v()J

    move-result-wide v3

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput-object v8, v0, Lduh;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-interface {v1, v5, v0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_30

    move-object v8, v2

    goto :goto_1d

    :cond_30
    :goto_1c
    sget-object v8, Lpem;->a:Lpem;

    :goto_1d
    return-object v8

    :pswitch_c
    iget-object v1, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v1, Ls6j;

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Lov3;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v0, Lduh;->f:Z

    if-eqz v4, :cond_32

    if-ne v4, v7, :cond_31

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_31
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_32
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lov3;->h0:J

    invoke-virtual {v2}, Lov3;->c()Ljava/util/List;

    move-result-object v6

    sget-object v9, Lpv3;->d:Lpv3;

    invoke-interface {v6, v9}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_33

    invoke-virtual {v2, v9}, Lov3;->a(Lpv3;)V

    :cond_33
    iput-wide v4, v2, Lov3;->L:J

    invoke-virtual {v1}, Lh6j;->k()Lvw4;

    move-result-object v4

    iget-wide v5, v1, Ls6j;->b:J

    iput-object v8, v0, Lduh;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v4, v5, v6, v2, v0}, Lvw4;->r(JLov3;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_34

    move-object v8, v3

    goto :goto_1f

    :cond_34
    :goto_1e
    sget-object v8, Lpem;->a:Lpem;

    :goto_1f
    return-object v8

    :pswitch_d
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_36

    if-ne v2, v7, :cond_35

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_20

    :cond_35
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_20

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Ly2j;

    iget-object v2, v2, Ly2j;->b:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-object v3, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v3, Lfwk;

    check-cast v3, Lewk;

    iget-wide v3, v3, Lewk;->a:J

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v2, v3, v4, v0}, Lvw4;->F(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_37

    move-object v0, v1

    :cond_37
    :goto_20
    return-object v0

    :pswitch_e
    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v2, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;

    iget-object v3, v0, Lduh;->g:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lduh;->f:Z

    if-eqz v5, :cond_39

    if-ne v5, v7, :cond_38

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_21

    :cond_38
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v12, v3

    check-cast v12, Lgw3;

    sget-object v3, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->F:[Lpwa;

    invoke-virtual {v2}, Lone/me/chatmediabar/SelectedMediaBottomBarWidget;->E1()Ll9l;

    move-result-object v13

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v14

    const/4 v11, 0x0

    iput-object v11, v0, Lduh;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lduh;->f:Z

    iget-object v2, v13, Ll9l;->j:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwil;

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->a()Lp76;

    move-result-object v2

    new-instance v9, Ljhk;

    const/4 v10, 0x5

    invoke-direct/range {v9 .. v14}, Ljhk;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v9, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3a

    move-object v0, v1

    :cond_3a
    if-ne v0, v4, :cond_3b

    move-object v8, v4

    goto :goto_22

    :cond_3b
    :goto_21
    move-object v8, v1

    :goto_22
    return-object v8

    :pswitch_f
    iget-object v1, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lduh;->f:Z

    if-eqz v3, :cond_3d

    if-ne v3, v7, :cond_3c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_23

    :cond_3c
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_23

    :cond_3d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v3, Lpsi;

    iput-object v8, v0, Lduh;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v3, v1, v0}, Lpsi;->c(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3e

    move-object v0, v2

    :cond_3e
    :goto_23
    return-object v0

    :pswitch_10
    iget-object v1, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lduh;->f:Z

    if-eqz v3, :cond_40

    if-ne v3, v7, :cond_3f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_24

    :cond_3f
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_24

    :cond_40
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v3, Lgsi;

    iput-object v8, v0, Lduh;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v3, v1, v0}, Lgsi;->b(Ljava/lang/Throwable;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_41

    move-object v0, v2

    :cond_41
    :goto_24
    return-object v0

    :pswitch_11
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_43

    if-ne v2, v7, :cond_42

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_42
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_43
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Lasi;

    iget-object v2, v2, Lasi;->a:Lsoj;

    new-instance v3, Lxri;

    iget-object v4, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v4, Lr31;

    invoke-direct {v3, v4}, Lxri;-><init>(Lr31;)V

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v2, v3, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_44

    move-object v8, v1

    goto :goto_26

    :cond_44
    :goto_25
    sget-object v8, Lpem;->a:Lpem;

    :goto_26
    return-object v8

    :pswitch_12
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_46

    if-ne v2, v7, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_27

    :cond_45
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Lasi;

    iget-object v2, v2, Lasi;->a:Lsoj;

    new-instance v3, Lyri;

    iget-object v4, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v4, Ly84;

    invoke-direct {v3, v4}, Lyri;-><init>(Ly84;)V

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v2, v3, v0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_47

    move-object v8, v1

    goto :goto_28

    :cond_47
    :goto_27
    sget-object v8, Lpem;->a:Lpem;

    :goto_28
    return-object v8

    :pswitch_13
    iget-object v1, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v1, Lxoi;

    iget-object v2, v1, Lxoi;->e:Luuc;

    iget-object v3, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v3, Le6m;

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lduh;->f:Z

    if-eqz v5, :cond_49

    if-ne v5, v7, :cond_48

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_48
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_49
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v3, Le6m;->a:Ljava/lang/Object;

    check-cast v5, Lopi;

    iget-object v6, v3, Le6m;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v3, v3, Le6m;->c:Ljava/lang/Object;

    check-cast v3, Ljpi;

    invoke-virtual {v2}, Ldth;->u()I

    move-result v9

    if-nez v9, :cond_4a

    iget-boolean v9, v5, Lopi;->e:Z

    if-eqz v9, :cond_4a

    new-instance v0, Lwoi;

    invoke-direct {v0, v1, v5, v6, v3}, Lwoi;-><init>(Lxoi;Lopi;ZLjpi;)V

    invoke-virtual {v2, v0}, Luuc;->j1(Ltuc;)V

    goto :goto_29

    :cond_4a
    const-string v9, "ScrollButton"

    invoke-virtual {v2, v9}, Luuc;->l1(Ljava/lang/String;)V

    iput-object v8, v0, Lduh;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v1, v5, v6, v3, v0}, Lxoi;->a(Lopi;ZLjpi;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4b

    move-object v8, v4

    goto :goto_2a

    :cond_4b
    :goto_29
    sget-object v8, Lpem;->a:Lpem;

    :goto_2a
    return-object v8

    :pswitch_14
    iget-object v1, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v1, Loii;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lduh;->f:Z

    if-eqz v3, :cond_4d

    if-ne v3, v7, :cond_4c

    iget-object v0, v0, Lduh;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Loii;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2c

    :catchall_0
    move-exception v0

    goto :goto_2b

    :cond_4c
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2d

    :cond_4d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v1, Loii;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpjm;

    iput-object v1, v0, Lduh;->g:Ljava/lang/Object;

    iput-boolean v7, v0, Lduh;->f:Z

    invoke-virtual {v3, v7, v7, v0}, Lpjm;->a(ZZLgdl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v0, v2, :cond_4e

    move-object v8, v2

    goto :goto_2d

    :catchall_1
    move-exception v0

    move-object v2, v1

    :goto_2b
    iget-object v2, v2, Loii;->c:Ljava/lang/String;

    const-string v3, "enableSafeMode fail"

    invoke-static {v2, v3, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4e
    :goto_2c
    iget-object v0, v1, Loii;->g:Lly7;

    sget-object v8, Lpem;->a:Lpem;

    invoke-virtual {v0, v8}, Lly7;->e(Ljava/lang/Object;)V

    :goto_2d
    return-object v8

    :catch_0
    move-exception v0

    throw v0

    :pswitch_15
    sget-object v1, La86;->a:La86;

    iget-boolean v5, v0, Lduh;->f:Z

    if-eqz v5, :cond_50

    if-ne v5, v7, :cond_4f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto/16 :goto_39

    :cond_4f
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto/16 :goto_39

    :cond_50
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v5, v0, Lduh;->g:Ljava/lang/Object;

    move-object v11, v5

    check-cast v11, Ldgi;

    iget-object v5, v0, Lduh;->h:Ljava/lang/Object;

    move-object v12, v5

    check-cast v12, Landroid/content/Context;

    iput-boolean v7, v0, Lduh;->f:Z

    sget-object v5, Lreb;->f:Lreb;

    sget-object v6, Lreb;->d:Lreb;

    iget-object v9, v11, Ldgi;->b:Ljava/lang/String;

    sget-object v10, Lv5p;->f:Lzke;

    if-eqz v10, :cond_51

    invoke-virtual {v10, v6}, Lzke;->c(Lreb;)Z

    move-result v13

    if-eqz v13, :cond_51

    const-string v13, "fetchAppUpdateInfo: start"

    invoke-virtual {v10, v6, v9, v13, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_51
    new-instance v9, Landroid/content/Intent;

    const-string v15, "ru.vk.store.provider.appupdate.RemoteAppUpdateFlowProvider"

    invoke-direct {v9, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x21

    if-lt v10, v13, :cond_52

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-static {}, Lzg7;->d()Landroid/content/pm/PackageManager$ResolveInfoFlags;

    move-result-object v14

    invoke-static {v10, v9, v14}, Lzg7;->z(Landroid/content/pm/PackageManager;Landroid/content/Intent;Landroid/content/pm/PackageManager$ResolveInfoFlags;)Ljava/util/List;

    move-result-object v9

    goto :goto_2e

    :cond_52
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    invoke-virtual {v10, v9, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v9

    :goto_2e
    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    const-class v16, Ljgi;

    if-eqz v14, :cond_55

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/pm/ResolveInfo;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_54

    invoke-virtual {v2, v6}, Lzke;->c(Lreb;)Z

    move-result v16

    if-eqz v16, :cond_54

    iget-object v14, v14, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v14, :cond_53

    iget-object v13, v14, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v14, v14, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    goto :goto_30

    :cond_53
    move-object v13, v8

    move-object v14, v13

    :goto_30
    const-string v3, "findServiceComponent: found "

    const-string v4, "/"

    invoke-static {v3, v13, v4, v14}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v6, v7, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    const/16 v4, 0xa

    goto :goto_2f

    :cond_55
    move v2, v4

    invoke-static {v9, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lxob;->H0(I)I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_56

    move v3, v2

    :cond_56
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Landroid/content/pm/ResolveInfo;

    iget-object v7, v7, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v7, :cond_57

    iget-object v7, v7, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    goto :goto_32

    :cond_57
    move-object v7, v8

    :goto_32
    invoke-interface {v2, v7, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_31

    :cond_58
    const-string v3, "ru.vk.store"

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/pm/ResolveInfo;

    if-eqz v2, :cond_59

    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v2, :cond_59

    new-instance v3, Landroid/content/ComponentName;

    iget-object v4, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-direct {v3, v4, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_33

    :cond_59
    move-object v3, v8

    :goto_33
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5a

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5a

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "findServiceComponent: selected "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v2, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    iget-object v2, v11, Ldgi;->b:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-nez v3, :cond_5c

    if-eqz v4, :cond_5b

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "fetchAppUpdateInfo: RuStore service not found"

    invoke-virtual {v4, v5, v2, v0, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    new-instance v9, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    const/4 v14, 0x0

    const/16 v11, 0xc

    const/4 v10, 0x1

    const/4 v12, 0x0

    const-string v13, "RuStore is not installed or service unavailable"

    invoke-direct/range {v9 .. v14}, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v9

    :cond_5c
    if-eqz v4, :cond_5d

    invoke-virtual {v4, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_5d

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "fetchAppUpdateInfo: service found "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v2, v7, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v2, v4, :cond_5e

    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lr4;->e()Landroid/content/pm/PackageManager$PackageInfoFlags;

    move-result-object v9

    invoke-static {v4, v7, v9}, Lr4;->c(Landroid/content/pm/PackageManager;Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    move-result-object v4

    goto :goto_34

    :cond_5e
    invoke-virtual {v12}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v4, v7, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4

    :goto_34
    const/16 v7, 0x1c

    if-lt v2, v7, :cond_5f

    invoke-static {v4}, Lt4a;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v9

    :goto_35
    move-wide/from16 v20, v9

    goto :goto_36

    :cond_5f
    iget v2, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v9, v2

    goto :goto_35

    :goto_36
    new-instance v10, Lre3;

    invoke-static {v0}, Lhco;->F(Lw16;)Lw16;

    move-result-object v0

    const/4 v2, 0x1

    invoke-direct {v10, v2, v0}, Lre3;-><init>(ILw16;)V

    invoke-virtual {v10}, Lre3;->w()V

    new-instance v13, Lyth;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v18, Lkb9;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v19

    new-instance v22, Lrad;

    const/4 v14, 0x1

    move-object/from16 v9, v22

    invoke-direct/range {v9 .. v14}, Lrad;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v0, Lkl8;

    invoke-direct {v0, v10, v11, v12, v13}, Lkl8;-><init>(Lre3;Ldgi;Landroid/content/Context;Lyth;)V

    new-instance v2, Lv52;

    invoke-direct {v2, v10, v11, v12, v13}, Lv52;-><init>(Lre3;Ldgi;Landroid/content/Context;Lyth;)V

    new-instance v4, Lci;

    invoke-direct {v4, v10, v11, v12, v13}, Lci;-><init>(Lre3;Ldgi;Landroid/content/Context;Lyth;)V

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    invoke-direct/range {v18 .. v25}, Lkb9;-><init>(Ljava/lang/String;JLrad;Lkl8;Lv52;Lci;)V

    move-object/from16 v0, v18

    iput-object v0, v13, Lyth;->a:Ljava/lang/Object;

    new-instance v0, Lem;

    invoke-direct {v0, v11, v12, v13}, Lem;-><init>(Ldgi;Landroid/content/Context;Lyth;)V

    invoke-virtual {v10, v0}, Lre3;->y(Lv59;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v15}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-class v2, Ldgi;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_60

    invoke-virtual {v7, v6}, Lzke;->c(Lreb;)Z

    move-result v9

    if-eqz v9, :cond_60

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "bindAndAwaitResult: binding to "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v6, v4, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    iget-object v3, v13, Lyth;->a:Ljava/lang/Object;

    if-nez v3, :cond_61

    move-object v3, v8

    :goto_37
    const/4 v4, 0x1

    goto :goto_38

    :cond_61
    check-cast v3, Lkb9;

    goto :goto_37

    :goto_38
    invoke-virtual {v12, v0, v3, v4}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_63

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_62

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_62

    const-string v3, "bindAndAwaitResult: bindService returned false"

    invoke-virtual {v2, v5, v0, v3, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    new-instance v11, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;

    const/16 v16, 0x0

    const/16 v13, 0xc

    const/4 v12, 0x2

    const/4 v14, 0x0

    const-string v15, "bindService returned false"

    invoke-direct/range {v11 .. v16}, Lone/me/sdk/vendor/rustore/appupdate/aidlproxy/RuStoreAppUpdateException;-><init>(IILjava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lu5i;

    invoke-direct {v0, v11}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v10, v0}, Lre3;->h(Ljava/lang/Object;)V

    :cond_63
    invoke-virtual {v10}, Lre3;->t()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_64

    move-object v0, v1

    :cond_64
    :goto_39
    return-object v0

    :pswitch_16
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_66

    const/4 v4, 0x1

    if-ne v2, v4, :cond_65

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3a

    :cond_65
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_3a

    :cond_66
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Lfge;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x8a

    invoke-virtual {v2, v3}, Lh5;->d(I)Lggl;

    move-result-object v2

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iget-object v3, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x1

    iput-boolean v5, v0, Lduh;->f:Z

    invoke-virtual {v2, v3, v4, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_67

    move-object v0, v1

    :cond_67
    :goto_3a
    return-object v0

    :pswitch_17
    move v5, v7

    iget-object v1, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v1, Lbbi;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lduh;->f:Z

    if-eqz v3, :cond_69

    if-ne v3, v5, :cond_68

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3b

    :cond_68
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3d

    :cond_69
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-virtual {v1}, Lbbi;->c()Lonf;

    move-result-object v1

    iput-boolean v5, v0, Lduh;->f:Z

    invoke-virtual {v1, v3, v0}, Lonf;->a(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6a

    move-object v8, v2

    goto :goto_3d

    :cond_6a
    :goto_3b
    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v8, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkmf;

    invoke-static {v1}, Lbbi;->d(Lkmf;)Ljmf;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_6b
    :goto_3d
    return-object v8

    :pswitch_18
    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_6d

    const/4 v4, 0x1

    if-ne v2, v4, :cond_6c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3e

    :cond_6c
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_3e

    :cond_6d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Li3i;

    sget-object v3, Li3i;->g:Ljava/util/Set;

    iget-object v2, v2, Li3i;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyb9;

    iget-object v3, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lduh;->f:Z

    invoke-virtual {v2, v3, v0}, Lyb9;->a(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_6e

    move-object v0, v1

    :cond_6e
    :goto_3e
    return-object v0

    :pswitch_19
    move v4, v7

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_70

    if-ne v2, v4, :cond_6f

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_3f

    :cond_6f
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_3f

    :cond_70
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Lt1i;

    iget-object v3, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v3, Lqhb;

    iput-boolean v4, v0, Lduh;->f:Z

    const/4 v9, 0x0

    invoke-virtual {v2, v3, v9, v0}, Lt1i;->b(Lijl;ZLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_71

    move-object v0, v1

    :cond_71
    :goto_3f
    return-object v0

    :pswitch_1a
    move v4, v7

    sget-object v1, La86;->a:La86;

    iget-boolean v2, v0, Lduh;->f:Z

    if-eqz v2, :cond_73

    if-ne v2, v4, :cond_72

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_40

    :cond_72
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_41

    :cond_73
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v2, Lt1i;

    iget-object v2, v2, Lt1i;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrll;

    iget-object v3, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v3, Lsv;

    check-cast v3, Lrlf;

    invoke-interface {v3}, Lrlf;->getId()J

    move-result-wide v3

    const/4 v5, 0x1

    iput-boolean v5, v0, Lduh;->f:Z

    invoke-virtual {v2, v3, v4, v0}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_74

    move-object v8, v1

    goto :goto_41

    :cond_74
    :goto_40
    sget-object v8, Lpem;->a:Lpem;

    :goto_41
    return-object v8

    :pswitch_1b
    iget-object v1, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v1, Lj8c;

    iget-object v2, v1, Lj8c;->f:Ljava/lang/Object;

    check-cast v2, Lpfh;

    const-string v3, "Will now read settings by keys "

    sget-object v4, La86;->a:La86;

    iget-boolean v5, v0, Lduh;->f:Z

    const-string v7, "RemoteSettingsCacheImpl"

    if-eqz v5, :cond_76

    const/4 v9, 0x1

    if-ne v5, v9, :cond_75

    iget-object v0, v0, Lduh;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lj8c;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v0, p1

    goto :goto_42

    :cond_75
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_44

    :cond_76
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_3
    iget-object v5, v1, Lj8c;->h:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v7, v3}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lj8c;->b:Ljava/lang/Object;

    check-cast v3, Lkv9;

    new-instance v6, Lme9;

    invoke-direct {v6, v5}, Lme9;-><init>(Ljava/util/Set;)V

    iput-object v1, v0, Lduh;->g:Ljava/lang/Object;

    const/4 v5, 0x1

    iput-boolean v5, v0, Lduh;->f:Z

    invoke-interface {v3, v6, v0}, Lkv9;->d(Lg4i;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_77

    move-object v8, v4

    goto :goto_44

    :cond_77
    :goto_42
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    iget-object v1, v1, Lj8c;->f:Ljava/lang/Object;

    check-cast v1, Lpfh;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " keys were loaded: "

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v7, v3}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_43

    :catchall_2
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_43
    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_78

    const-string v3, "Error reading remote SDK settings"

    invoke-interface {v2, v7, v3, v1}, Lpfh;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_78
    instance-of v1, v0, Lu5i;

    if-nez v1, :cond_79

    move-object v8, v0

    :cond_79
    :goto_44
    return-object v8

    :catch_1
    move-exception v0

    throw v0

    :pswitch_1c
    iget-object v1, v0, Lduh;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v0, Lduh;->f:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_7b

    if-ne v3, v4, :cond_7a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_45

    :cond_7a
    invoke-static {v6}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_46

    :cond_7b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v3, v0, Lduh;->h:Ljava/lang/Object;

    check-cast v3, Lguh;

    iput-object v8, v0, Lduh;->g:Ljava/lang/Object;

    iput-boolean v4, v0, Lduh;->f:Z

    invoke-virtual {v3, v1, v0}, Lguh;->c(Ljava/util/List;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7c

    move-object v8, v2

    goto :goto_46

    :cond_7c
    :goto_45
    sget-object v8, Lpem;->a:Lpem;

    :goto_46
    return-object v8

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
