.class public final Lg94;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lg94;->e:B

    iput-object p1, p0, Lg94;->f:Ljava/lang/Object;

    iput-object p2, p0, Lg94;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lg94;->e:B

    iput-object p1, p0, Lg94;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lw16;Li94;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lg94;->e:B

    iput-object p1, p0, Lg94;->f:Ljava/lang/Object;

    iput-object p3, p0, Lg94;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lw16;Lone/me/login/LoginScreen;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lg94;->e:B

    .line 13
    iput-object p2, p0, Lg94;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg94;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/UUID;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lngb;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lk4j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lc9d;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Luae;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Landroid/net/Uri;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lmgb;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Lica;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lrg7;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Ljava/util/List;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lcse;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lcse;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lngb;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Ll62;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lez0;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Lk30;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lg94;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lg94;

    invoke-virtual {p0, v1}, Lg94;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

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

    iget-byte v0, p0, Lg94;->e:B

    iget-object v1, p0, Lg94;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lg94;

    iget-object p0, p0, Lg94;->f:Ljava/lang/Object;

    check-cast p0, Loco;

    check-cast v1, Lqdo;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lg94;

    check-cast v1, Loco;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lg94;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Lg94;

    iget-object p0, p0, Lg94;->f:Ljava/lang/Object;

    check-cast p0, Lhpl;

    check-cast v1, Lggl;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_3
    new-instance p0, Lg94;

    check-cast v1, Lbxk;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lg94;

    check-cast v1, Lbza;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lg94;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lg94;

    check-cast v1, Lj69;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lg94;

    check-cast v1, Lvp5;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lg94;

    check-cast v1, Lebe;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lg94;

    check-cast v1, Lone/me/android/MainActivity;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lg94;

    check-cast v1, Lone/me/login/LoginScreen;

    invoke-direct {p0, p1, v1}, Lg94;-><init>(Lw16;Lone/me/login/LoginScreen;)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lg94;

    check-cast v1, Lq1b;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lg94;

    check-cast v1, Lt59;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lg94;

    check-cast v1, Lvga;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lg94;

    check-cast v1, Lbga;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lg94;

    check-cast v1, Lgda;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lg94;

    check-cast v1, Lug7;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lg94;

    check-cast v1, Lnc6;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lg94;

    check-cast v1, Lmz4;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p2, Lg94;

    iget-object p0, p0, Lg94;->f:Ljava/lang/Object;

    check-cast p0, Lbza;

    check-cast v1, Lvw4;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p0, Lg94;

    check-cast v1, Lx14;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lg94;

    check-cast v1, Lc43;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lg94;

    check-cast v1, Lb72;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p2, Lg94;

    iget-object p0, p0, Lg94;->f:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/workmanager/BacklogWorker;

    check-cast v1, Ljava/util/HashSet;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_18
    new-instance p0, Lg94;

    check-cast v1, Loz0;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Lg94;

    check-cast v1, Lhv4;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lg94;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lg94;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p2, Lg94;

    iget-object p0, p0, Lg94;->f:Ljava/lang/Object;

    check-cast v1, Li94;

    invoke-direct {p2, p0, p1, v1}, Lg94;-><init>(Ljava/lang/Object;Lw16;Li94;)V

    return-object p2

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
    .locals 29

    move-object/from16 v1, p0

    iget-byte v0, v1, Lg94;->e:B

    const/4 v2, 0x3

    const/4 v3, -0x1

    const/4 v4, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Loco;

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lqdo;

    sget-object v2, Loco;->l:Loyj;

    invoke-virtual {v0, v1, v6}, Loco;->a(Lqdo;Z)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Loco;->n:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_0

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cancel by factoryCancellations "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Loco;

    invoke-virtual {v1}, Loco;->h()Lfco;

    move-result-object v1

    invoke-virtual {v1, v0}, Lfco;->b(Ljava/util/UUID;)Lz6k;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, Lreb;->e:Lreb;

    iget-object v3, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v4, Leln;->d:Lggl;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgg8;

    goto :goto_0

    :cond_1
    move-object v4, v7

    :goto_0
    const-string v8, "prefs are null!"

    if-nez v4, :cond_2

    sget-object v9, Leln;->a:Leln;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v9, "use defaultWatchDogConfig"

    const-class v10, Leln;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_a

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v3, Leln;->a:Leln;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v11

    iget-boolean v11, v11, Lpie;->a:Z

    const-string v12, "enabled"

    invoke-virtual {v4, v12, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v11

    iget-wide v5, v11, Lpie;->b:J

    sget-object v11, Lcg7;->e:Lcg7;

    invoke-static {v5, v6, v11}, Lvf7;->A(JLcg7;)J

    move-result-wide v5

    long-to-int v5, v5

    const-string v6, "stuck"

    invoke-virtual {v4, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v13

    move-object/from16 p1, v8

    iget-wide v7, v13, Lpie;->c:J

    invoke-static {v7, v8, v11}, Lvf7;->A(JLcg7;)J

    move-result-wide v7

    long-to-int v7, v7

    const-string v8, "hang"

    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v13

    iget-boolean v13, v13, Lpie;->d:Z

    const-string v15, "save"

    invoke-virtual {v4, v15, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v19

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v13

    iget-boolean v13, v13, Lpie;->e:Z

    move-object/from16 v26, v0

    const-string v0, "short_meta"

    invoke-virtual {v4, v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v5, v11}, Lcd7;->E(ILcg7;)J

    move-result-wide v4

    invoke-static {v7, v11}, Lcd7;->E(ILcg7;)J

    move-result-wide v17

    sget-object v7, Leln;->d:Lggl;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgg8;

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_4

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v13

    move-wide/from16 v21, v4

    move-object/from16 v4, p1

    invoke-static {v13, v4}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-wide/from16 v21, v4

    :goto_2
    invoke-static {}, Leln;->a()Lpie;

    move-result-object v4

    invoke-static {}, Leln;->a()Lpie;

    move-result-object v5

    new-instance v13, Lpie;

    move-object/from16 p0, v7

    iget-object v7, v5, Lpie;->f:Lv59;

    move-object/from16 v16, v7

    iget-object v7, v5, Lpie;->g:Lv59;

    iget-object v5, v5, Lpie;->h:Lc35;

    move-object/from16 v23, v5

    move-object v5, v15

    move-wide/from16 v27, v21

    move-object/from16 v22, v7

    move-object/from16 v21, v16

    move-wide/from16 v15, v27

    invoke-direct/range {v13 .. v23}, Lpie;-><init>(ZJJZZLv59;Lv59;Lc35;)V

    move-object/from16 p1, v9

    move-wide/from16 v27, v17

    move-object/from16 v18, v0

    move-object/from16 v17, v10

    move-wide v9, v15

    move-object/from16 v16, v8

    move-object v15, v13

    move-wide/from16 v7, v27

    move/from16 v13, v20

    sget-object v0, Lpk5;->i:Lpie;

    if-eq v15, v0, :cond_7

    invoke-static {v4, v15}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "update config ignored"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :cond_5
    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, Lpi5;->Q0(Landroid/content/Context;Z)V

    if-eqz p0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lgg8;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast v0, Lfg8;

    invoke-virtual {v0, v12, v14}, Lfg8;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {v9, v10, v11}, Lvf7;->A(JLcg7;)J

    move-result-wide v1

    invoke-virtual {v0, v6, v1, v2}, Lfg8;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-static {v7, v8, v11}, Lvf7;->A(JLcg7;)J

    move-result-wide v1

    move-object/from16 v4, v16

    invoke-virtual {v0, v4, v1, v2}, Lfg8;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move/from16 v1, v19

    invoke-virtual {v0, v5, v1}, Lfg8;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-object/from16 v1, v18

    invoke-virtual {v0, v1, v13}, Lfg8;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v0}, Lfg8;->apply()V

    :cond_6
    invoke-virtual {v3, v15}, Leln;->b(Lpie;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v3, v0}, Leln;->b(Lpie;)V

    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lgg8;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast v0, Lfg8;

    invoke-virtual {v0}, Lfg8;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v0}, Lfg8;->commit()Z

    :cond_8
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object/from16 v6, p1

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v0, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v3, v1, v2}, Lpi5;->Q0(Landroid/content/Context;Z)V

    goto :goto_3

    :cond_a
    move-object/from16 v26, v0

    move-object v6, v9

    move-object/from16 v17, v10

    sget-object v0, Leln;->a:Leln;

    sget-object v3, Lpk5;->i:Lpie;

    invoke-virtual {v0, v3}, Leln;->b(Lpie;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lgg8;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    check-cast v3, Lfg8;

    invoke-virtual {v3}, Lfg8;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v3}, Lfg8;->commit()Z

    :cond_b
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v3, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lpi5;->Q0(Landroid/content/Context;Z)V

    :cond_d
    :goto_3
    return-object v26

    :pswitch_2
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lhpl;

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v0, v1}, Lhpl;->b(Landroid/text/Layout;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lngb;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lngb;->b:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v0, Lbxk;

    invoke-virtual {v0}, Lbxk;->a()V

    :cond_e
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lk4j;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk9d;

    invoke-static {v0}, Lt4j;->T0(Lk4j;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk9d;->a(Ljava/util/List;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lz76;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljxk;

    invoke-static {v2}, Lhco;->u(Lz76;)V

    invoke-virtual {v4}, Ljxk;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_11

    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Ljxk;->g()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_5

    :cond_f
    const/4 v0, 0x0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :catchall_0
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_6
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lu5i;

    if-eqz v6, :cond_10

    move-object v0, v5

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    :cond_11
    invoke-virtual {v4}, Ljxk;->e()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lj76;->z(JLjava/util/ArrayList;)V

    goto :goto_4

    :cond_12
    return-object v3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object v0

    sget-object v2, Lg35;->d:Lg35;

    invoke-interface {v0, v2}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    check-cast v0, Lp76;

    invoke-static {}, Lirj;->b()Lqh5;

    move-result-object v2

    sget-object v3, Lfg9;->a:Lfg9;

    new-instance v4, Lpi;

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lj69;

    const/16 v5, 0x14

    const/4 v6, 0x0

    invoke-direct {v4, v2, v1, v6, v5}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v1, 0x4

    invoke-static {v3, v0, v1, v4}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    :goto_7
    invoke-virtual {v2}, Lvpa;->j0()Z

    move-result v1

    if-nez v1, :cond_13

    :try_start_1
    new-instance v1, Lpci;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v6, v3}, Lpci;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_8

    :catch_0
    const/4 v6, 0x0

    goto :goto_7

    :cond_13
    invoke-virtual {v2}, Lvpa;->E()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    return-object v0

    :pswitch_7
    iget-object v0, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v0, Lvp5;

    iget-object v2, v0, Lvp5;->a:Ljava/lang/Object;

    check-cast v2, Lxl0;

    iget-object v5, v0, Lvp5;->e:Ljava/lang/Object;

    check-cast v5, Llbk;

    iget-object v6, v0, Lvp5;->b:Ljava/lang/Object;

    check-cast v6, Lzre;

    iget-object v1, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v1, Lc9d;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v7, v1, Lb9d;

    if-eqz v7, :cond_14

    move-object v7, v1

    check-cast v7, Lb9d;

    goto :goto_9

    :cond_14
    const/4 v7, 0x0

    :goto_9
    if-eqz v7, :cond_15

    iget v7, v7, Lb9d;->h:I

    goto :goto_a

    :cond_15
    const/4 v7, 0x0

    :goto_a
    if-nez v7, :cond_16

    move v7, v3

    goto :goto_b

    :cond_16
    sget-object v8, Ll1g;->a:[I

    invoke-static {v7}, Lj76;->F(I)I

    move-result v7

    aget v7, v8, v7

    :goto_b
    if-eq v7, v3, :cond_1e

    const/4 v3, 0x1

    if-eq v7, v3, :cond_1a

    if-ne v7, v4, :cond_19

    iget-object v3, v2, Lxl0;->c:Ljkd;

    iget-object v3, v3, Ljkd;->a:Lsci;

    iget-boolean v4, v3, Lsci;->s:Z

    if-nez v4, :cond_17

    iget-boolean v3, v3, Lsci;->r:Z

    if-eqz v3, :cond_18

    :cond_17
    move-object v3, v1

    check-cast v3, Lb9d;

    iget-boolean v3, v3, Lb9d;->f:Z

    if-eqz v3, :cond_18

    invoke-virtual {v2}, Lxl0;->c()V

    :cond_18
    move-object v2, v1

    check-cast v2, Lb9d;

    iget-boolean v2, v2, Lb9d;->j:Z

    if-eqz v2, :cond_1f

    iput-object v6, v0, Lvp5;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_19
    invoke-static {}, Lu3i;->n()V

    const/4 v7, 0x0

    goto :goto_e

    :cond_1a
    iget-object v3, v6, Lzre;->b:Ljava/lang/Object;

    check-cast v3, Ld8n;

    iget-object v4, v3, Ld8n;->i:Lebn;

    if-eqz v4, :cond_1b

    invoke-interface {v4}, Lebn;->g()Z

    move-result v4

    const/4 v7, 0x1

    if-ne v4, v7, :cond_1c

    goto :goto_c

    :cond_1b
    const/4 v7, 0x1

    :cond_1c
    iget-object v3, v3, Ld8n;->i:Lebn;

    if-eqz v3, :cond_1d

    invoke-interface {v3}, Lebn;->H0()Z

    move-result v3

    if-ne v3, v7, :cond_1d

    :goto_c
    move-object v3, v1

    check-cast v3, Lb9d;

    iget-boolean v3, v3, Lb9d;->f:Z

    if-eqz v3, :cond_1d

    invoke-virtual {v6}, Lzre;->c()V

    :cond_1d
    move-object v3, v1

    check-cast v3, Lb9d;

    iget-boolean v3, v3, Lb9d;->j:Z

    if-eqz v3, :cond_1f

    iput-object v2, v0, Lvp5;->c:Ljava/lang/Object;

    invoke-virtual {v5, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1e
    invoke-virtual {v5, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    :cond_1f
    :goto_d
    sget-object v7, Lpem;->a:Lpem;

    :goto_e
    return-object v7

    :pswitch_8
    iget-object v0, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v0, Lebe;

    iget-object v1, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v1, Luae;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lsae;->a:Lsae;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x0

    iput-boolean v2, v0, Lebe;->e:Z

    invoke-virtual {v0, v2}, Lebe;->b(Z)V

    goto :goto_f

    :cond_20
    sget-object v2, Ltae;->a:Ltae;

    invoke-static {v1, v2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v3, 0x1

    iput-boolean v3, v0, Lebe;->e:Z

    invoke-virtual {v0}, Lebe;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lebe;->j()J

    move-result-wide v2

    new-instance v4, Le3;

    const/16 v5, 0x19

    invoke-direct {v4, v0, v5}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2, v3, v4}, Lbgn;->c(Landroid/view/View;JLv59;)V

    :goto_f
    sget-object v7, Lpem;->a:Lpem;

    goto :goto_10

    :cond_21
    invoke-static {}, Lu3i;->n()V

    const/4 v7, 0x0

    :goto_10
    return-object v7

    :pswitch_9
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/android/MainActivity;

    sget v3, Lone/me/android/MainActivity;->m1:I

    const/4 v5, 0x0

    iput-object v5, v2, Lone/me/android/MainActivity;->X:Landroid/net/Uri;

    iget-object v3, v2, Lone/me/android/MainActivity;->Y:Lc7k;

    if-eqz v3, :cond_22

    invoke-virtual {v3, v5}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_22
    iput-object v5, v2, Lone/me/android/MainActivity;->Y:Lc7k;

    const-class v2, Lone/me/android/MainActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_23

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_23

    const-string v6, "handle mytracker link "

    invoke-static {v0, v6}, Lhu5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v6, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_23
    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/android/MainActivity;

    iget-object v1, v1, Lone/me/android/MainActivity;->A:Lfge;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x50a

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw4b;

    invoke-virtual {v1, v0}, Lw4b;->c1(Landroid/net/Uri;)Ldn8;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/login/LoginScreen;

    iget-object v1, v1, Lg94;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast v1, Lmhb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_29

    const/4 v3, 0x1

    if-eq v1, v3, :cond_27

    if-ne v1, v4, :cond_26

    iget-object v1, v0, Lone/me/login/LoginScreen;->b:Lpkh;

    sget-object v2, Lone/me/login/LoginScreen;->h:[Lpwa;

    iget-object v2, v0, Lone/me/login/LoginScreen;->f:Lv2i;

    invoke-virtual {v2}, Lv2i;->a()Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_24

    move-object v7, v3

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_11

    :cond_24
    const/4 v7, 0x0

    :goto_11
    if-eqz v7, :cond_25

    invoke-virtual {v2}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_25
    sget-object v2, Lone/me/login/LoginScreen;->h:[Lpwa;

    const/16 v24, 0x0

    aget-object v3, v2, v24

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v3

    if-nez v3, :cond_29

    aget-object v3, v2, v24

    invoke-interface {v1, v0, v3}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    const/4 v7, 0x1

    iput v7, v3, Lcom/bluelinelabs/conductor/j;->e:I

    aget-object v2, v2, v24

    invoke-interface {v1, v0, v2}, Lpkh;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bluelinelabs/conductor/j;

    new-instance v3, Lone/me/login/inputphone/InputPhoneScreen;

    iget-object v2, v0, Lone/me/login/LoginScreen;->c:Lone/me/sdk/arch/store/ScopeId;

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getArgs()Landroid/os/Bundle;

    move-result-object v0

    const-string v4, "force_push"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v3, v2, v0}, Lone/me/login/inputphone/InputPhoneScreen;-><init>(Lone/me/sdk/arch/store/ScopeId;Z)V

    new-instance v2, Lgfi;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    const-string v0, "InputPhoneScreen"

    invoke-virtual {v2, v0}, Lgfi;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    goto :goto_13

    :cond_26
    invoke-static {}, Lu3i;->n()V

    const/4 v7, 0x0

    goto :goto_14

    :cond_27
    sget-object v1, Lone/me/login/LoginScreen;->h:[Lpwa;

    iget-object v1, v0, Lone/me/login/LoginScreen;->f:Lv2i;

    invoke-virtual {v1}, Lv2i;->a()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_28

    move-object v7, v0

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_12

    :cond_28
    const/4 v7, 0x0

    :goto_12
    if-eqz v7, :cond_29

    invoke-virtual {v1}, Lv2i;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_29
    :goto_13
    sget-object v7, Lpem;->a:Lpem;

    :goto_14
    return-object v7

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lq1b;

    iget-object v2, v1, Lq1b;->a:Lc2b;

    iget-object v3, v2, Lc2b;->c:Lh1b;

    sget-object v4, Lh1b;->b:Lh1b;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_2a

    invoke-virtual {v2, v1}, Lc2b;->a(Lw1b;)V

    goto :goto_15

    :cond_2a
    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object v0

    invoke-static {v0}, Lbo4;->d(Ln76;)V

    :goto_15
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lz76;

    invoke-interface {v0}, Lz76;->d()Ln76;

    move-result-object v0

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lt59;

    :try_start_2
    new-instance v6, Ljsl;

    invoke-direct {v6}, Ljsl;-><init>()V

    invoke-static {v0}, Lbo4;->t(Ln76;)Lapa;

    move-result-object v0

    invoke-static {v0, v6}, Lbo4;->y(Lapa;Lhpa;)Ln67;

    move-result-object v0

    iput-object v0, v6, Ljsl;->f:Ln67;

    :cond_2b
    sget-object v5, Lu38;->a:Lsun/misc/Unsafe;

    sget-wide v7, Ljsl;->g:J

    invoke-virtual {v5, v6, v7, v8}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v9

    if-eqz v9, :cond_2c

    if-eq v9, v4, :cond_2d

    if-eq v9, v2, :cond_2d

    invoke-static {v9}, Ljsl;->n(I)V

    const/16 v25, 0x0

    throw v25

    :cond_2c
    const/4 v10, 0x0

    invoke-virtual/range {v5 .. v10}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v0, :cond_2b

    :cond_2d
    :try_start_3
    invoke-interface {v1}, Lt59;->d()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v6}, Ljsl;->m()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v6}, Ljsl;->m()V

    throw v0
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v2, "Blocking call was interrupted due to parent cancellation"

    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_d
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lmgb;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lvga;

    if-eqz v0, :cond_2e

    const/4 v5, 0x1

    goto :goto_16

    :cond_2e
    const/4 v5, 0x0

    :goto_16
    iput-boolean v5, v1, Lvga;->t:Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v0, Lbga;

    iget-object v1, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {v1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/phoneutils/OneMeCountryModel;

    if-eqz v2, :cond_2f

    iget-object v3, v0, Lbga;->e:Llbk;

    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v3, v3, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    iget-object v4, v2, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    iget-object v3, v0, Lbga;->e:Llbk;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2f
    const/4 v5, 0x0

    :goto_17
    iget-object v0, v0, Lbga;->j:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lica;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lgda;

    sget v2, Lgda;->u:I

    sget-object v2, Lreb;->d:Lreb;

    invoke-static {v0}, Ldq9;->o(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_35

    const/4 v7, 0x1

    if-eq v3, v7, :cond_30

    if-eq v3, v4, :cond_30

    invoke-static {}, Lu3i;->n()V

    const/4 v7, 0x0

    goto/16 :goto_1b

    :cond_30
    iget-object v0, v1, Lgda;->q:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_31

    invoke-virtual {v3, v2}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_31

    const-string v4, "Informer update file download with fail"

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v0, v4, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    iget-object v3, v1, Lada;->j:Llbk;

    :cond_32
    invoke-virtual {v3}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Luda;

    instance-of v4, v2, Lsda;

    if-eqz v4, :cond_33

    move-object v4, v2

    check-cast v4, Lsda;

    move-object v5, v4

    goto :goto_18

    :cond_33
    const/4 v5, 0x0

    :goto_18
    if-eqz v5, :cond_34

    const/16 v11, 0x5ff

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lsda;->a(Lsda;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;II)Lsda;

    move-result-object v2

    :cond_34
    invoke-virtual {v3, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v1, Lgda;->s:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Lgda;->t:Lc7k;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v5}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_1a

    :cond_35
    iget-object v3, v1, Lgda;->q:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_36

    invoke-virtual {v4, v2}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_36

    move-object v5, v0

    check-cast v5, Lgca;

    invoke-virtual {v5}, Lgca;->a()Ljava/io/File;

    move-result-object v5

    const-string v6, "Informer update file download with success, file:"

    invoke-static {v5, v6}, Lhu5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v3, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_36
    iget-object v2, v1, Lgda;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lmq1;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lmq1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v1, Lada;->j:Llbk;

    :cond_37
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Luda;

    instance-of v3, v2, Lsda;

    if-eqz v3, :cond_38

    move-object v3, v2

    check-cast v3, Lsda;

    move-object v4, v3

    goto :goto_19

    :cond_38
    const/4 v4, 0x0

    :goto_19
    if-eqz v4, :cond_39

    const/4 v9, 0x2

    const/16 v10, 0x5ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lsda;->a(Lsda;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;II)Lsda;

    move-result-object v2

    :cond_39
    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_3a
    :goto_1a
    sget-object v7, Lpem;->a:Lpem;

    :goto_1b
    return-object v7

    :pswitch_10
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lrg7;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3b

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, "change dynamic font to "

    invoke-static {v0, v5}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "OneMeDynamicFont"

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v5, v0, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3b
    new-instance v0, Landroid/content/res/Configuration;

    iget-object v2, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v2, Lug7;

    iget-object v2, v2, Lug7;->b:Lone/me/android/OneMeApplication;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v2, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    sget-object v4, Lcgh;->b:Lc3;

    invoke-virtual {v4}, Lc3;->b()Z

    move-result v4

    if-nez v4, :cond_3c

    const/4 v3, 0x1

    :cond_3c
    add-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iput v2, v0, Landroid/content/res/Configuration;->fontScale:F

    iget-object v2, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v2, Lug7;

    iget-object v2, v2, Lug7;->b:Lone/me/android/OneMeApplication;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v3, Lug7;

    iget-object v3, v3, Lug7;->b:Lone/me/android/OneMeApplication;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lug7;

    iget-object v1, v1, Lug7;->b:Lone/me/android/OneMeApplication;

    invoke-virtual {v1, v0}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Lv5p;->a()Z

    move-result v2

    iget-object v3, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v3, Lnc6;

    iget-object v3, v3, Lnc6;->d:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_3f

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3f

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ldr8;

    iget-object v9, v8, Ldr8;->a:Ljava/lang/String;

    if-eqz v2, :cond_3d

    iget-object v8, v8, Ldr8;->b:Ljava/lang/CharSequence;

    goto :goto_1d

    :cond_3d
    const-string v8, "*****"

    :goto_1d
    new-instance v10, Lb5f;

    invoke-direct {v10, v9, v8}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3e
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Refreshing folderListFlow, order="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v3, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lnc6;

    iget-object v1, v1, Lnc6;->b:Lage;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v1, Lage;->b:Lsoj;

    invoke-virtual {v1, v0}, Lsoj;->m(Ljava/lang/Object;)Z

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v2, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v2, Lmz4;

    iget-object v2, v2, Lmz4;->f:Llbk;

    invoke-virtual {v2, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lmz4;

    iget-object v1, v1, Lmz4;->i:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_40

    sget-object v3, Lreb;->d:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_40

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "big_flow: onEach "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmitted=true"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v0, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_40
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llv3;

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lvw4;

    iget-object v1, v1, Lvw4;->c:Lhv4;

    iput-object v1, v0, Llv3;->H:Lhv4;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lcse;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lx14;

    iget-object v2, v1, Lx14;->p:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_41

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_41
    iget-object v2, v1, Lx14;->q:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_42

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_42
    iget-object v2, v1, Lx14;->r:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_43
    iget-object v2, v1, Lx14;->s:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_44
    iget-object v2, v1, Lx14;->C:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_45

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_45
    iget-object v2, v1, Lx14;->t:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_46

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_46
    iget-object v2, v1, Lx14;->u:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_47

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_47
    iget-object v2, v1, Lx14;->v:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_48
    iget-object v2, v1, Lx14;->w:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_49

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_49
    iget-object v2, v1, Lx14;->x:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_4a

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4a
    iget-object v2, v1, Lx14;->y:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_4b

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4b
    iget-object v2, v1, Lx14;->z:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_4c

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->c:I

    invoke-static {v2, v4}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4c
    iget-object v2, v1, Lx14;->A:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    invoke-static {v2, v3}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4d
    iget-object v2, v1, Lx14;->B:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lcse;->getIcon()Lwre;

    move-result-object v3

    iget v3, v3, Lwre;->c:I

    invoke-static {v2, v3}, Lvyo;->Q(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4e
    iget-object v2, v1, Lx14;->E:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v2, v0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lcse;)V

    :cond_4f
    iget-object v2, v1, Lx14;->F:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v2, v0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lcse;)V

    :cond_50
    iget-object v2, v1, Lx14;->G:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v2, v0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lcse;)V

    :cond_51
    iget-object v2, v1, Lx14;->H:Lggl;

    invoke-virtual {v2}, Lggl;->a()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v2, v0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lcse;)V

    :cond_52
    iget-object v1, v1, Lx14;->I:Lggl;

    invoke-virtual {v1}, Lggl;->a()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v1, v0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lcse;)V

    :cond_53
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    sget-object v0, Lreb;->d:Lreb;

    iget-object v3, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v3, Lngb;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v4, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v4, Lc43;

    iget-object v4, v4, Lc43;->e:Ljava/lang/String;

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_54

    invoke-virtual {v5, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_54

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onLogin: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fetching calls token"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v4, v3, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_54
    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lc43;

    iget-object v1, v1, Lc43;->c:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb43;

    iget-object v3, v1, Lb43;->e:Leoo;

    sget-object v4, Lb43;->f:[Lpwa;

    const/16 v24, 0x0

    aget-object v5, v4, v24

    invoke-virtual {v3, v1, v5}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lapa;

    const-string v5, "CallsCredRepositoryTag"

    if-eqz v3, :cond_55

    invoke-interface {v3}, Lapa;->a()Z

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_55

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_57

    invoke-virtual {v1, v0}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_57

    const-string v2, "fetchTokenAsync: skipped, refresh already in progress"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v5, v2, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1f

    :cond_55
    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_56

    invoke-virtual {v3, v0}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_56

    const-string v6, "fetchTokenAsync: start"

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v5, v6, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_56
    const/4 v7, 0x0

    :goto_1e
    iget-object v0, v1, Lb43;->a:Lp13;

    new-instance v3, Lw5e;

    const/16 v5, 0xe

    invoke-direct {v3, v1, v7, v5}, Lw5e;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v5, 0x0

    invoke-static {v0, v7, v5, v3, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    iget-object v2, v1, Lb43;->e:Leoo;

    aget-object v3, v4, v5

    invoke-virtual {v2, v1, v3, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_57
    :goto_1f
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_16
    sget-object v2, Lpem;->a:Lpem;

    iget-object v0, v1, Lg94;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lb72;

    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ll62;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-nez v1, :cond_58

    invoke-virtual {v3}, Lb72;->c1()V

    invoke-virtual {v3}, Lb72;->m()Lmp6;

    move-result-object v0

    invoke-virtual {v0}, Lmp6;->g()Z

    move-result v0

    if-nez v0, :cond_5f

    const/4 v5, 0x0

    iput-object v5, v3, Lb72;->E:Ljava/lang/Integer;

    goto/16 :goto_22

    :cond_58
    invoke-virtual {v1}, Ll62;->b()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-virtual {v3}, Lb72;->c1()V

    goto/16 :goto_22

    :cond_59
    iget-object v0, v3, Lb72;->k:Lone/me/android/MainActivity;

    if-nez v0, :cond_5a

    const-class v0, Lb72;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in showHeldCallBanner cuz of activity is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_5a
    iget-object v4, v3, Lb72;->D:Lxn9;

    if-nez v4, :cond_5e

    new-instance v4, Lxn9;

    invoke-direct {v4, v0}, Lxn9;-><init>(Lone/me/android/MainActivity;)V

    new-instance v5, Landroid/view/WindowManager$LayoutParams;

    const/16 v9, 0x128

    const/4 v10, -0x3

    const/4 v6, -0x1

    const/4 v7, -0x2

    const/16 v8, 0x3ea

    invoke-direct/range {v5 .. v10}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    const/16 v6, 0x30

    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, Lbgn;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5b

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_20

    :cond_5b
    const/4 v6, 0x0

    :goto_20
    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-static {v8, v7, v6}, Lhu5;->c(FFI)I

    move-result v6

    iget-object v7, v3, Lb72;->E:Ljava/lang/Integer;

    if-eqz v7, :cond_5c

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5c
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v6, Lxnj;

    invoke-direct {v6, v4, v0, v3}, Lxnj;-><init>(Lxn9;Lone/me/android/MainActivity;Lb72;)V

    invoke-virtual {v4, v6}, Lxn9;->c(Lxnj;)V

    :try_start_5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v5, v2

    goto :goto_21

    :catchall_2
    move-exception v0

    new-instance v5, Lu5i;

    invoke-direct {v5, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_21
    invoke-static {v5}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5d

    const-string v5, "PipAppController"

    const-string v6, "can\'t add held call banner"

    invoke-static {v5, v6, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5d
    iput-object v4, v3, Lb72;->D:Lxn9;

    :cond_5e
    invoke-virtual {v1}, Ll62;->a()Lvv1;

    move-result-object v0

    invoke-virtual {v1}, Ll62;->c()Z

    move-result v5

    invoke-virtual {v1}, Ll62;->d()Z

    move-result v6

    invoke-virtual {v4, v0, v5, v6}, Lxn9;->a(Lvv1;ZZ)V

    new-instance v0, Ly2;

    const/16 v5, 0x13

    invoke-direct {v0, v3, v1, v5}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Lxn9;->d(Ly2;)V

    :cond_5f
    :goto_22
    return-object v2

    :pswitch_17
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/workmanager/BacklogWorker;

    invoke-virtual {v0}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Loco;

    move-result-object v0

    invoke-virtual {v0}, Loco;->g()Ljeo;

    move-result-object v0

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {v1}, Lo65;->l1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DELETE FROM WorkerQueueItem WHERE uuid IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-static {v3, v2, v1}, Lsem;->p(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Ljeo;->a:Lf9i;

    new-instance v3, Lvb8;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v1, v4}, Lvb8;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    const/4 v2, 0x0

    const/4 v7, 0x1

    invoke-static {v0, v2, v7, v3}, Lkk0;->z(Lf9i;ZZLv59;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lez0;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Lv5p;->f:Lzke;

    const-string v3, "KeepBackground"

    if-eqz v2, :cond_60

    sget-object v4, Lreb;->d:Lreb;

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_60

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PMS keepBackgroundSocket changed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v3, v5, v6}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Lcz0;

    if-nez v0, :cond_61

    iget-object v0, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v0, Loz0;

    invoke-virtual {v0}, Loz0;->e()Z

    move-result v0

    if-eqz v0, :cond_61

    const-string v0, "PMS disabled, force-disabling feature"

    invoke-static {v3, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v0, Loz0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Loz0;->j(Z)V

    :cond_61
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    check-cast v0, Lk30;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Lhv4;

    iget-object v1, v1, Lhv4;->d:Ljava/lang/Object;

    check-cast v1, Llbk;

    invoke-virtual {v1, v0}, Llbk;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    move-object v6, v7

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v1, Lg94;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljs3;

    :try_start_6
    iget-object v0, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v0, Li94;

    invoke-virtual {v0, v2}, Li94;->a(Ljs3;)Le94;

    move-result-object v7
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_23

    :catchall_3
    move-exception v0

    iget-object v1, v1, Lg94;->g:Ljava/lang/Object;

    check-cast v1, Li94;

    iget-object v1, v1, Li94;->b:Ljava/lang/String;

    new-instance v3, Lf94;

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v0}, Lf94;-><init>(JLjava/lang/Throwable;)V

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_62

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v0, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_62

    iget-wide v7, v2, Ljs3;->a:J

    const-string v2, "ChatModelConverter.convertChatToModel() failed for "

    invoke-static {v7, v8, v2}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_62
    move-object v7, v6

    :goto_23
    return-object v7

    :catch_2
    move-exception v0

    throw v0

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
