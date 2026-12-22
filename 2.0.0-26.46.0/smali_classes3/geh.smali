.class public final Lgeh;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lgeh;->e:B

    iput-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lsij;ZLw16;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lgeh;->e:B

    iput-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lgeh;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lgeh;->e:B

    iget-object v1, p0, Lgeh;->g:Ljava/lang/Object;

    sget-object v2, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    new-instance p0, Lgeh;

    check-cast v1, Lh9c;

    const/16 p1, 0x1b

    invoke-direct {p0, v1, p2, p1}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lw16;

    new-instance p0, Lgeh;

    check-cast v1, Lpqb;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, p2, p1}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw16;

    new-instance p1, Lgeh;

    check-cast v1, Lone/me/webapp/rootscreen/WebAppRootScreen;

    const/16 v0, 0x18

    invoke-direct {p1, v1, p2, v0}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean p0, p1, Lgeh;->f:Z

    invoke-virtual {p1, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw16;

    new-instance p1, Lgeh;

    check-cast v1, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    const/16 v0, 0xf

    invoke-direct {p1, v1, p2, v0}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean p0, p1, Lgeh;->f:Z

    invoke-virtual {p1, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw16;

    new-instance p1, Lgeh;

    check-cast v1, Ljqh;

    const/4 v0, 0x2

    invoke-direct {p1, v1, p2, v0}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean p0, p1, Lgeh;->f:Z

    invoke-virtual {p1, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lgeh;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lgeh;

    invoke-virtual {p0, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lw16;

    new-instance p1, Lgeh;

    check-cast v1, Lleh;

    const/4 v0, 0x0

    invoke-direct {p1, v1, p2, v0}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-boolean p0, p1, Lgeh;->f:Z

    invoke-virtual {p1, v2}, Lgeh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Lgeh;->e:B

    iget-object v1, p0, Lgeh;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lgeh;

    check-cast v1, Lh9c;

    const/16 p2, 0x1b

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Lgeh;

    check-cast v1, Lpqb;

    const/16 p2, 0x1a

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Lgeh;

    check-cast v1, Lz1o;

    const/16 p2, 0x19

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Lgeh;

    check-cast v1, Lone/me/webapp/rootscreen/WebAppRootScreen;

    const/16 v0, 0x18

    invoke-direct {p0, v1, p1, v0}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lgeh;->f:Z

    return-object p0

    :pswitch_3
    new-instance p0, Lgeh;

    check-cast v1, Lef9;

    const/16 p2, 0x17

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Lgeh;

    check-cast v1, Lpen;

    const/16 p2, 0x16

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Lgeh;

    check-cast v1, Ljava/util/List;

    const/16 p2, 0x15

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_6
    new-instance p0, Lgeh;

    check-cast v1, Lefm;

    const/16 p2, 0x14

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_7
    new-instance p0, Lgeh;

    check-cast v1, Lgbm;

    const/16 p2, 0x13

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Lgeh;

    check-cast v1, Lqam;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_9
    new-instance p0, Lgeh;

    check-cast v1, Lkvl;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_a
    new-instance p0, Lgeh;

    check-cast v1, Lrll;

    const/16 p2, 0x10

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_b
    new-instance p0, Lgeh;

    check-cast v1, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lgeh;->f:Z

    return-object p0

    :pswitch_c
    new-instance p0, Lgeh;

    check-cast v1, Lx9l;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_d
    new-instance p0, Lgeh;

    check-cast v1, Lbsk;

    const/16 p2, 0xd

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_e
    new-instance p0, Lgeh;

    check-cast v1, Lmqk;

    const/16 p2, 0xc

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_f
    new-instance p0, Lgeh;

    check-cast v1, Llik;

    const/16 p2, 0xb

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_10
    new-instance p2, Lgeh;

    check-cast v1, Lsij;

    iget-boolean p0, p0, Lgeh;->f:Z

    invoke-direct {p2, v1, p0, p1}, Lgeh;-><init>(Lsij;ZLw16;)V

    return-object p2

    :pswitch_11
    new-instance p0, Lgeh;

    check-cast v1, Lagj;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_12
    new-instance p0, Lgeh;

    check-cast v1, Lwfj;

    const/16 p2, 0x8

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_13
    new-instance p0, Lgeh;

    check-cast v1, Lvej;

    const/4 p2, 0x7

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_14
    new-instance p0, Lgeh;

    check-cast v1, Lgej;

    const/4 p2, 0x6

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_15
    new-instance p0, Lgeh;

    check-cast v1, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    const/4 p2, 0x5

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_16
    new-instance p0, Lgeh;

    check-cast v1, Lihi;

    const/4 p2, 0x4

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_17
    new-instance p0, Lgeh;

    check-cast v1, Lj8c;

    const/4 p2, 0x3

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_18
    new-instance p0, Lgeh;

    check-cast v1, Ljqh;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lgeh;->f:Z

    return-object p0

    :pswitch_19
    new-instance p0, Lgeh;

    check-cast v1, Lgkh;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p1, p2}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lgeh;

    check-cast v1, Lleh;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lgeh;->f:Z

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 13

    iget-byte v0, p0, Lgeh;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x4

    const v3, 0x7f0f0030

    const v4, 0x7f08070e

    const/4 v5, 0x6

    const/16 v6, 0xa

    const/4 v7, 0x7

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast v0, Lh9c;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lgeh;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v0, Lh9c;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lsoj;

    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->d:Lcg7;

    const/16 v2, 0x32

    invoke-static {v2, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    new-instance v2, Ltn8;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Ltn8;-><init>(JLsoj;Lw16;B)V

    invoke-static {v2}, Ls25;->j(Lj69;)Lem3;

    move-result-object p1

    sget-object v2, Lv57;->a:Lut6;

    sget-object v2, Lkmb;->a:Lll9;

    invoke-static {p1, v2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    new-instance v2, Lxj0;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lxj0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-interface {p1, v2, p0}, Ldn8;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v11, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v11, Lpem;->a:Lpem;

    :goto_1
    return-object v11

    :pswitch_0
    iget-object v0, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast v0, Lpqb;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lgeh;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v10, :cond_3

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v0}, Lpqb;->j(Lpqb;)Ls71;

    move-result-object p1

    new-instance v2, Ll3o;

    invoke-direct {v2, v7}, Ll3o;-><init>(B)V

    invoke-static {p1, v11, v2}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    invoke-static {v0}, Lpqb;->n(Lpqb;)Lj2k;

    move-result-object p1

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-interface {p1, p0}, Lj2k;->s(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    move-object v11, v1

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lpqb;->j(Lpqb;)Ls71;

    move-result-object p0

    new-instance v1, Loqb;

    invoke-direct {v1, v8, p1}, Loqb;-><init>(BLjava/util/List;)V

    invoke-static {p0, v11, v1}, Lfnp;->a(Ls71;Ljava/lang/String;Lt59;)V

    invoke-static {v0}, Lpqb;->o(Lpqb;)Lzxo;

    move-result-object p0

    iget-object p1, p0, Lzxo;->a:Landroid/app/Application;

    iget-object v1, p0, Lzxo;->j:Ly9;

    invoke-virtual {p1, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, p0, Lzxo;->f:Lkk;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lkk;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_6
    iput-object v11, p0, Lzxo;->f:Lkk;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lmlg;->i:Lmlg;

    iget-object p1, p1, Lmlg;->f:Lc2b;

    iget-object p0, p0, Lzxo;->k:Lixo;

    invoke-virtual {p1, p0}, Lc2b;->f(Lw1b;)V

    goto :goto_3

    :cond_7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Loxo;

    invoke-direct {v1, p0, v9}, Loxo;-><init>(Lzxo;B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    invoke-static {v0}, Lpqb;->p(Lpqb;)Ldho;

    move-result-object p0

    iget-object p1, p0, Ldho;->l:Lc7k;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v11}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v11, p0, Ldho;->l:Lc7k;

    invoke-static {v0}, Lpqb;->l(Lpqb;)Lz76;

    move-result-object p0

    invoke-static {p0}, Lhco;->i(Lz76;)V

    sget-object v11, Lpem;->a:Lpem;

    :goto_4
    return-object v11

    :pswitch_1
    iget-object v0, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast v0, Lz1o;

    iget-wide v5, v0, Lz1o;->c:J

    sget-object v7, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v10, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lz1o;->v:[Lpwa;

    iget-object p1, v0, Lz1o;->g:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvmn;

    iget-wide v3, v0, Lz1o;->e:J

    iput-boolean v10, p0, Lgeh;->f:Z

    iget-object p1, p1, Lvmn;->a:Lf9i;

    new-instance v1, Lwn3;

    const/16 v2, 0x17

    invoke-direct/range {v1 .. v6}, Lwn3;-><init>(BJJ)V

    invoke-static {p0, p1, v9, v10, v1}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v11, v7

    goto :goto_6

    :cond_b
    :goto_5
    sget-object p0, Lz1o;->v:[Lpwa;

    iget-object p0, v0, Lz1o;->m:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxkg;

    invoke-virtual {p0, v5, v6, v10}, Lxkg;->a(JZ)V

    invoke-virtual {v0}, Lz1o;->d1()V

    sget-object v11, Lpem;->a:Lpem;

    :goto_6
    return-object v11

    :pswitch_2
    iget-boolean v0, p0, Lgeh;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/webapp/rootscreen/WebAppRootScreen;

    iget-object p0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_c

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "WebApp emit SecureFlag = "

    invoke-static {v2, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_3
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_e

    if-ne v1, v10, :cond_d

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v10, p0, Lgeh;->f:Z

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    move-object v11, v0

    goto :goto_8

    :cond_f
    :goto_7
    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lef9;

    iget-object v1, p1, Lef9;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, Lef9;->b:Z

    if-nez v0, :cond_10

    iget v0, p1, Lef9;->a:I

    if-nez v0, :cond_10

    iput-object v11, p1, Lef9;->f:Ljava/lang/Object;

    iput-boolean v10, p1, Lef9;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p0, Lef9;

    iget-object p0, p0, Lef9;->e:Ljava/lang/Object;

    check-cast p0, Ly2;

    invoke-virtual {p0}, Ly2;->d()Ljava/lang/Object;

    sget-object v11, Lpem;->a:Lpem;

    goto :goto_8

    :cond_10
    :try_start_1
    sget-object v11, Lpem;->a:Lpem;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_8
    return-object v11

    :catchall_0
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0

    :pswitch_4
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_12

    if-ne v1, v10, :cond_11

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lpen;

    iput-boolean v10, p0, Lgeh;->f:Z

    sget-object v1, Lpen;->u:[Lpwa;

    invoke-virtual {p1, p0}, Lpen;->e1(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    move-object v11, v0

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v11, Lpem;->a:Lpem;

    :goto_a
    return-object v11

    :pswitch_5
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_15

    if-ne v1, v10, :cond_14

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_c

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v11

    goto :goto_c

    :cond_15
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v6}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljw6;

    invoke-virtual {v2}, Ljw6;->c()Lq7b;

    move-result-object v2

    invoke-static {v2}, Lmnb;->l(Lq7b;)Lq7b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    new-instance p1, Lw6b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Lz37;->a()Lz37;

    move-result-object v1

    invoke-direct {p1, v2, v9, v1}, Lw6b;-><init>(Ljava/util/ArrayList;ZLz37;)V

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-static {p1, p0}, Lagp;->a(Lq7b;Lgdl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_17

    move-object p1, v0

    :cond_17
    :goto_c
    return-object p1

    :pswitch_6
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_19

    if-ne v1, v10, :cond_18

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_d

    :cond_18
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_19
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lvf7;->b:Loo0;

    sget-object p1, Lcg7;->e:Lcg7;

    invoke-static {v6, p1}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-static {v1, v2, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1a

    move-object v11, v0

    goto :goto_e

    :cond_1a
    :goto_d
    iget-object p0, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p0, Lefm;

    invoke-virtual {p0}, Lefm;->c1()Lw33;

    move-result-object p1

    sget-object v0, Lu33;->f:Lu33;

    iget-object v1, p0, Lefm;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lw33;->v(Ljava/lang/String;Lv33;)V

    iget-object p0, p0, Lefm;->q:Lly7;

    sget-object p1, Lyem;->a:Lyem;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v11, Lpem;->a:Lpem;

    :goto_e
    return-object v11

    :pswitch_7
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast v1, Lgbm;

    iget-object v6, v1, Lgbm;->o:Lly7;

    sget-object v7, La86;->a:La86;

    iget-boolean v8, p0, Lgeh;->f:Z

    if-eqz v8, :cond_1c

    if-ne v8, v10, :cond_1b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_f

    :cond_1b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_11

    :cond_1c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lq9m;

    invoke-direct {p1, v10}, Lq9m;-><init>(Z)V

    invoke-virtual {v6, p1}, Lly7;->e(Ljava/lang/Object;)V

    iget-object p1, v1, Lgbm;->f:Lj5d;

    iget-object v8, v1, Lgbm;->c:Ljava/lang/String;

    iget-object v11, v1, Lgbm;->e:Luja;

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-virtual {p1, v8, v11, p0}, Lj5d;->s(Ljava/lang/String;Luja;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v7, :cond_1d

    move-object v11, v7

    goto :goto_11

    :cond_1d
    :goto_f
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1e

    new-instance p0, Lp9m;

    invoke-static {p1}, Ludp;->c(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, v9, v5, p1}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_10
    move-object v11, v0

    goto :goto_11

    :cond_1e
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v5, Lgbm;->u:[Lpwa;

    iget-object v1, v1, Lgbm;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    invoke-static {p0, p1, v1}, Lfyp;->a(JLo25;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p0, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance p1, Lp9m;

    invoke-direct {p1, v4, v2, p0}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_10

    :goto_11
    return-object v11

    :pswitch_8
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast v1, Lqam;

    iget-object v6, v1, Lqam;->l:Lly7;

    sget-object v7, La86;->a:La86;

    iget-boolean v8, p0, Lgeh;->f:Z

    if-eqz v8, :cond_20

    if-ne v8, v10, :cond_1f

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p0, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_12

    :cond_1f
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_14

    :cond_20
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lqam;->e:Lj5d;

    iget-object v8, v1, Lqam;->c:Ljava/lang/String;

    iget-object v11, v1, Lqam;->d:Luja;

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-virtual {p1, v8, v11, p0}, Lj5d;->s(Ljava/lang/String;Luja;Ly16;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v7, :cond_21

    move-object v11, v7

    goto :goto_14

    :cond_21
    :goto_12
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_22

    new-instance p0, Lp9m;

    invoke-static {p1}, Ludp;->c(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, v9, v5, p1}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p0}, Lly7;->e(Ljava/lang/Object;)V

    :goto_13
    move-object v11, v0

    goto :goto_14

    :cond_22
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v5, Lqam;->o:[Lpwa;

    iget-object v1, v1, Lqam;->i:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    invoke-static {p0, p1, v1}, Lfyp;->a(JLo25;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p0, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance p1, Lp9m;

    invoke-direct {p1, v4, v2, p0}, Lp9m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_13

    :goto_14
    return-object v11

    :pswitch_9
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_24

    if-ne v1, v10, :cond_23

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_15

    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_16

    :cond_24
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lkvl;

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-static {p1, p0}, Lkvl;->f(Lkvl;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_25

    move-object v11, v0

    goto :goto_16

    :cond_25
    :goto_15
    sget-object v11, Lpem;->a:Lpem;

    :goto_16
    return-object v11

    :pswitch_a
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_27

    if-ne v1, v10, :cond_26

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_17

    :cond_26
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_27
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lrll;

    iget-object p1, p1, Lrll;->d:Lgi1;

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-virtual {p1, p0}, Lgi1;->m(Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_28

    move-object v11, v0

    goto :goto_18

    :cond_28
    :goto_17
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_18
    return-object v11

    :pswitch_b
    iget-boolean v0, p0, Lgeh;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_29

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_29

    const-string v2, "SecureScreen -> SwipeWidget flag = "

    invoke-static {v2, v0}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_29
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_c
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lgeh;->f:Z

    if-eqz v2, :cond_2b

    if-ne v2, v10, :cond_2a

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2b
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lx9l;

    iput-boolean v10, p0, Lgeh;->f:Z

    new-instance v2, Lc68;

    const/16 v3, 0x1a

    invoke-direct {v2, p1, v11, v3}, Lc68;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v2, p0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_2c

    move-object p0, v0

    :cond_2c
    if-ne p0, v1, :cond_2d

    move-object v11, v1

    goto :goto_1a

    :cond_2d
    :goto_19
    move-object v11, v0

    :goto_1a
    return-object v11

    :pswitch_d
    sget-object v0, La86;->a:La86;

    iget-boolean v2, p0, Lgeh;->f:Z

    if-eqz v2, :cond_2f

    if-ne v2, v10, :cond_2e

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v11

    goto :goto_1b

    :cond_2f
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Lixa;->f:Llbk;

    iget-object v2, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast v2, Lbsk;

    iget-object v2, v2, Lbsk;->l:Llbk;

    new-instance v3, Llu1;

    invoke-direct {v3, v8, v11, v7}, Llu1;-><init>(ILw16;B)V

    new-instance v4, Lpq8;

    invoke-direct {v4, p1, v2, v3, v10}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p1, Lkm1;

    const/16 v2, 0xd

    invoke-direct {p1, v1, v11, v2}, Lkm1;-><init>(ILw16;B)V

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-static {v4, p1, p0}, Lybm;->q(Ldn8;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_30

    move-object p1, v0

    :cond_30
    :goto_1b
    return-object p1

    :pswitch_e
    sget-object v0, Lpem;->a:Lpem;

    sget-object v1, La86;->a:La86;

    iget-boolean v2, p0, Lgeh;->f:Z

    if-eqz v2, :cond_33

    if-ne v2, v10, :cond_32

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_31
    move-object v11, v0

    goto :goto_1c

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_33
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lmqk;

    sget-object v2, Lmqk;->s:Lg35;

    invoke-virtual {p1}, Lmqk;->c1()Lbxk;

    move-result-object p1

    iput-boolean v10, p0, Lgeh;->f:Z

    iget-object p1, p1, Lbxk;->o:Lsoj;

    new-instance v2, Luwk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v2, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_34

    move-object p0, v0

    :cond_34
    if-ne p0, v1, :cond_31

    move-object v11, v1

    :goto_1c
    return-object v11

    :pswitch_f
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast v1, Llik;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, p0, Lgeh;->f:Z

    if-eqz v3, :cond_36

    if-ne v3, v10, :cond_35

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1f

    :cond_36
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Llik;->y:[Lpwa;

    iget-object p1, v1, Llik;->h:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvoh;

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-virtual {p1, p0}, Lvoh;->e(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_37

    move-object v11, v2

    goto :goto_1f

    :cond_37
    :goto_1d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_38

    :goto_1e
    move-object v11, v0

    goto :goto_1f

    :cond_38
    iget-object p0, v1, Llik;->v:Lly7;

    new-instance p1, Ltgj;

    const v1, 0x7f110980

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f08070d

    invoke-direct {p1, v2, v1}, Ltgj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1e

    :goto_1f
    return-object v11

    :pswitch_10
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lsij;

    sget-object v0, Lsij;->z:[Lpwa;

    invoke-virtual {p1}, Lsij;->f1()Lgtm;

    move-result-object v0

    iget-boolean p0, p0, Lgeh;->f:Z

    const-string v1, "app.media.load.roaming"

    invoke-virtual {v0, v1, p0}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object p0, p1, Lsij;->n:Llbk;

    invoke-virtual {p1}, Lsij;->e1()Lq6b;

    move-result-object p1

    invoke-virtual {p0, p1}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_11
    sget-object v0, Lpem;->a:Lpem;

    iget-object v1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast v1, Lagj;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, p0, Lgeh;->f:Z

    if-eqz v3, :cond_3a

    if-ne v3, v10, :cond_39

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_20

    :cond_39
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_21

    :cond_3a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-boolean v10, p0, Lgeh;->f:Z

    sget-object p1, Lagj;->q:[Lpwa;

    iget-object p1, v1, Lagj;->j:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    new-instance v3, Lduh;

    const/16 v4, 0x19

    invoke-direct {v3, v1, v11, v4}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v3, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_3b

    move-object p0, v0

    :cond_3b
    if-ne p0, v2, :cond_3c

    move-object v11, v2

    goto :goto_21

    :cond_3c
    :goto_20
    sget-object p0, Lagj;->q:[Lpwa;

    invoke-virtual {v1, v9}, Lagj;->c1(I)V

    move-object v11, v0

    :goto_21
    return-object v11

    :pswitch_12
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_3e

    if-ne v1, v10, :cond_3d

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_3e
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lwfj;

    iput-boolean v10, p0, Lgeh;->f:Z

    sget-object v1, Lwfj;->o:[Lpwa;

    invoke-virtual {p1, p0}, Lwfj;->e1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3f

    move-object v11, v0

    goto :goto_23

    :cond_3f
    :goto_22
    sget-object v11, Lpem;->a:Lpem;

    :goto_23
    return-object v11

    :pswitch_13
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_41

    if-ne v1, v10, :cond_40

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_24

    :cond_40
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_41
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lvej;

    iput-boolean v10, p0, Lgeh;->f:Z

    sget-object v1, Lvej;->w:[Lpwa;

    invoke-virtual {p1, p0}, Lvej;->i1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_42

    move-object v11, v0

    goto :goto_25

    :cond_42
    :goto_24
    sget-object v11, Lpem;->a:Lpem;

    :goto_25
    return-object v11

    :pswitch_14
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_44

    if-ne v1, v10, :cond_43

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_26

    :cond_43
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_44
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lgej;

    iput-boolean v10, p0, Lgeh;->f:Z

    sget-object v1, Lgej;->i:[Lpwa;

    invoke-virtual {p1, p0}, Lgej;->d1(Lgdl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_45

    move-object v11, v0

    goto :goto_27

    :cond_45
    :goto_26
    sget-object v11, Lpem;->a:Lpem;

    :goto_27
    return-object v11

    :pswitch_15
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_47

    if-ne v1, v10, :cond_46

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_28

    :cond_46
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    move-object p1, v11

    goto :goto_28

    :cond_47
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-virtual {p1, p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->g(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_48

    move-object p1, v0

    :cond_48
    :goto_28
    return-object p1

    :pswitch_16
    iget-object v0, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast v0, Lihi;

    iget-object v2, v0, Lihi;->e:Lr16;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, p0, Lgeh;->f:Z

    if-eqz v4, :cond_4a

    if-ne v4, v10, :cond_49

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_49
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_4a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lhhi;

    invoke-direct {p1, v0, v11, v9}, Lhhi;-><init>(Lihi;Lw16;B)V

    invoke-static {v2, v11, v9, p1, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    new-instance v4, Lhhi;

    invoke-direct {v4, v0, v11, v10}, Lhhi;-><init>(Lihi;Lw16;B)V

    invoke-static {v2, v11, v9, v4, v8}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    new-array v1, v1, [Lapa;

    aput-object p1, v1, v9

    aput-object v0, v1, v10

    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-static {v1, p0}, Lhco;->M([Lapa;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4b

    move-object v11, v3

    goto :goto_2a

    :cond_4b
    :goto_29
    sget-object v11, Lpem;->a:Lpem;

    :goto_2a
    return-object v11

    :pswitch_17
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_4d

    if-ne v1, v10, :cond_4c

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_4c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_38

    :cond_4d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lj8c;

    iput-boolean v10, p0, Lgeh;->f:Z

    iget-object v1, p1, Lj8c;->d:Ljava/lang/Object;

    check-cast v1, Loxi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lv57;->a:Lut6;

    sget-object v1, Lxr6;->c:Lxr6;

    new-instance v2, Lduh;

    invoke-direct {v2, p1, v11, v10}, Lduh;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v1, v2, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    move-object v11, v0

    goto/16 :goto_38

    :cond_4e
    :goto_2b
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_62

    iget-object p0, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p0, Lj8c;

    iget-object v0, p0, Lj8c;->g:Ljava/lang/Object;

    check-cast v0, Lh9c;

    const-string v1, "RemoteSettingsMapper"

    iget-object v2, v0, Lh9c;->b:Ljava/lang/Object;

    check-cast v2, Lpfh;

    iget-object v3, v0, Lh9c;->d:Ljava/lang/Object;

    check-cast v3, Ljua;

    iget-object v0, v0, Lh9c;->c:Ljava/lang/Object;

    check-cast v0, Lxz2;

    iget-object v4, v0, Lxz2;->c:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_4f

    move-object v5, v0

    goto :goto_2c

    :cond_4f
    move-object v5, v11

    :goto_2c
    if-eqz v5, :cond_50

    :try_start_2
    sget-object v0, Lpxh;->Companion:Loxh;

    invoke-virtual {v0}, Loxh;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    invoke-virtual {v3, v0, v5}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpxh;

    new-instance v6, Lzkb;

    iget-object v7, v0, Lpxh;->a:Ljava/lang/String;

    iget-object v8, v0, Lpxh;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lpxh;->c:Z

    invoke-direct {v6, v7, v8, v0}, Lzkb;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2d

    :catch_0
    move-exception v0

    const-string v6, "Can\'t parse configuration for key "

    const-string v7, ". Raw: "

    invoke-static {v6, v4, v7, v5}, Lbv0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v4, v0}, Lpfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_50
    move-object v6, v11

    :goto_2d
    const-string v0, "android.p2prelay.config"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_51

    move-object v4, v0

    goto :goto_2e

    :cond_51
    move-object v4, v11

    :goto_2e
    if-eqz v4, :cond_52

    :try_start_3
    sget-object v0, Lsxh;->Companion:Lrxh;

    invoke-virtual {v0}, Lrxh;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    invoke-virtual {v3, v0, v4}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsxh;

    new-instance v5, Ld3f;

    iget-object v7, v0, Lsxh;->a:Ljava/lang/Long;

    iget v0, v0, Lsxh;->b:I

    invoke-direct {v5, v0, v7}, Ld3f;-><init>(ILjava/lang/Long;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2f

    :catch_1
    move-exception v0

    const-string v5, "Can\'t parse configuration for key android.p2prelay.config. Raw: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v4, v0}, Lpfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    move-object v5, v11

    :goto_2f
    const-string v0, "android.rating.limits"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_53

    move-object v4, v0

    goto :goto_30

    :cond_53
    move-object v4, v11

    :goto_30
    if-eqz v4, :cond_54

    :try_start_4
    sget-object v0, Lvxh;->Companion:Luxh;

    invoke-virtual {v0}, Luxh;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    invoke-virtual {v3, v0, v4}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvxh;

    new-instance v7, Lxgh;

    new-instance v8, Lagi;

    iget-object v9, v0, Lvxh;->a:Ljava/lang/Long;

    invoke-direct {v8, v9}, Lagi;-><init>(Ljava/lang/Long;)V

    new-instance v9, Lyjb;

    iget-object v10, v0, Lvxh;->b:Ljava/lang/Long;

    iget-object v12, v0, Lvxh;->c:Ljava/lang/Long;

    invoke-direct {v9, v10, v12}, Lyjb;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v10, v0, Lvxh;->d:Ljava/util/Map;

    invoke-static {v10}, Lh9c;->K(Ljava/util/Map;)Lef3;

    move-result-object v10

    iget-object v0, v0, Lvxh;->e:Ljava/util/Map;

    invoke-static {v0}, Lh9c;->K(Ljava/util/Map;)Lef3;

    move-result-object v0

    invoke-direct {v7, v8, v9, v10, v0}, Lxgh;-><init>(Lagi;Lyjb;Lef3;Lef3;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_31

    :catch_2
    move-exception v0

    const-string v7, "Can\'t parse configuration for key android.rating.limits. Raw: "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v4, v0}, Lpfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    move-object v7, v11

    :goto_31
    const-string v0, "android.webrtc.stats"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_5b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_55

    move-object p1, v11

    :cond_55
    if-eqz p1, :cond_5b

    :try_start_5
    new-instance v0, Lg50;

    sget-object v4, Lh5l;->a:Lh5l;

    invoke-direct {v0, v4}, Lg50;-><init>(Lqwa;)V

    invoke-virtual {v3, v0, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_56
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_57

    move-object v9, v11

    goto :goto_34

    :cond_57
    sget-object v8, Lq6o;->g:Lhw7;

    invoke-virtual {v8}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_58
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_59

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lq6o;

    iget-object v10, v10, Lq6o;->a:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_58

    goto :goto_33

    :cond_59
    move-object v9, v11

    :goto_33
    check-cast v9, Lq6o;

    :goto_34
    if-eqz v9, :cond_56

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_5a
    invoke-static {v3}, Lo65;->p1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Lr6o;

    invoke-direct {v3, v0}, Lr6o;-><init>(Ljava/util/Set;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    move-object v11, v3

    goto :goto_35

    :catch_3
    move-exception v0

    const-string v3, "Can\'t parse configuration for key android.webrtc.stats. Raw: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v1, p1, v0}, Lpfh;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5b
    :goto_35
    sget-object p1, Lj8c;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_6
    iget-object v0, p0, Lj8c;->c:Ljava/lang/Object;

    check-cast v0, Lklb;

    const-string v1, "settings"

    sget-object v2, Lqn1;->Companion:Lpn1;

    invoke-virtual {v2}, Lpn1;->serializer()Lqwa;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Lbkh;->d(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn1;

    if-nez v0, :cond_5c

    iget-object v0, p0, Lj8c;->i:Ljava/lang/Object;

    check-cast v0, Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqn1;

    :cond_5c
    if-eqz v6, :cond_5e

    iget-object v1, v0, Lqn1;->a:Ljava/util/Map;

    iget v3, p0, Lj8c;->a:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5d

    invoke-static {v4, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_36

    :cond_5d
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    goto :goto_36

    :cond_5e
    iget-object v1, v0, Lqn1;->a:Ljava/util/Map;

    :goto_36
    if-nez v5, :cond_5f

    iget-object v5, v0, Lqn1;->b:Ld3f;

    :cond_5f
    if-nez v7, :cond_60

    iget-object v7, v0, Lqn1;->c:Lxgh;

    :cond_60
    if-nez v11, :cond_61

    iget-object v11, v0, Lqn1;->d:Lr6o;

    :cond_61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lqn1;

    invoke-direct {v0, v1, v5, v7, v11}, Lqn1;-><init>(Ljava/util/Map;Ld3f;Lxgh;Lr6o;)V

    iget-object v1, p0, Lj8c;->c:Ljava/lang/Object;

    check-cast v1, Lklb;

    const-string v3, "settings"

    invoke-virtual {v2}, Lpn1;->serializer()Lqwa;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2}, Lbkh;->k(Ljava/lang/String;Ljava/lang/Object;Lqwa;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p1

    iget-object p0, p0, Lj8c;->f:Ljava/lang/Object;

    check-cast p0, Lpfh;

    const-string p1, "RemoteSettingsCacheImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The local storage is updated with settings: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lpfh;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_37

    :catchall_1
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_62
    :goto_37
    sget-object v11, Lpem;->a:Lpem;

    :goto_38
    return-object v11

    :pswitch_18
    iget-boolean v0, p0, Lgeh;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p0, Ljqh;

    iget-object p1, p0, Ljqh;->i:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltdb;

    if-eqz v0, :cond_63

    invoke-interface {p1}, Ltdb;->a()V

    goto :goto_39

    :cond_63
    invoke-interface {p1}, Ltdb;->b()V

    :goto_39
    iput-boolean v0, p0, Ljqh;->E:Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_19
    sget-object v0, La86;->a:La86;

    iget-boolean v1, p0, Lgeh;->f:Z

    if-eqz v1, :cond_65

    if-ne v1, v10, :cond_64

    :try_start_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    goto :goto_3a

    :cond_64
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3b

    :cond_65
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p1, Lgkh;

    :try_start_8
    iput-boolean v10, p0, Lgeh;->f:Z

    invoke-virtual {p1, p0}, Lgkh;->t1(Lgeh;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    if-ne p0, v0, :cond_66

    move-object v11, v0

    goto :goto_3b

    :catchall_2
    move-exception v0

    move-object p0, v0

    const-string p1, "sdk:ReactionsViewModel"

    const-string v0, "runChatSubscribeNotifObserving: fail to run()"

    invoke-static {p1, v0, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_66
    :goto_3a
    sget-object v11, Lpem;->a:Lpem;

    :goto_3b
    return-object v11

    :catch_4
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_1a
    iget-boolean v0, p0, Lgeh;->f:Z

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lgeh;->g:Ljava/lang/Object;

    check-cast p0, Lleh;

    iget-object p1, p0, Lleh;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltdb;

    if-eqz v0, :cond_67

    invoke-interface {p1}, Ltdb;->a()V

    goto :goto_3c

    :cond_67
    invoke-interface {p1}, Ltdb;->b()V

    :goto_3c
    iput-boolean v0, p0, Lleh;->t:Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
