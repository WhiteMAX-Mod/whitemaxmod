.class public final Lt54;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy5;Lone/me/login/LoginScreen;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lt54;->e:B

    .line 13
    iput-object p2, p0, Lt54;->g:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lt54;->e:B

    iput-object p1, p0, Lt54;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Lhy5;Lv54;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lt54;->e:B

    iput-object p1, p0, Lt54;->f:Ljava/lang/Object;

    iput-object p3, p0, Lt54;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lt54;->e:B

    iput-object p1, p0, Lt54;->f:Ljava/lang/Object;

    iput-object p2, p0, Lt54;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lt54;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/util/UUID;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Lgab;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Lwwi;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lu2d;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lj4e;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Landroid/net/Uri;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lfab;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Ll6a;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Lgc7;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_11
    check-cast p1, Ljava/util/List;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_12
    check-cast p1, Lmle;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Lmle;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Lgab;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_16
    check-cast p1, Lg42;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Lky0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Lr20;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lt54;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lt54;

    invoke-virtual {p0, v1}, Lt54;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Lt54;->e:B

    iget-object v1, p0, Lt54;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lt54;

    iget-object p0, p0, Lt54;->f:Ljava/lang/Object;

    check-cast p0, Lb3o;

    check-cast v1, Ld4o;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lt54;

    check-cast v1, Lb3o;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lt54;

    check-cast v1, Landroid/content/Context;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance p2, Lt54;

    iget-object p0, p0, Lt54;->f:Ljava/lang/Object;

    check-cast p0, Lrgl;

    check-cast v1, Lr7l;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p0, Lt54;

    check-cast v1, Lgpk;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lt54;

    check-cast v1, Lvsa;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    new-instance p0, Lt54;

    check-cast v1, Ljava/util/List;

    const/16 v0, 0x15

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_6
    new-instance p0, Lt54;

    check-cast v1, Lu09;

    const/16 v0, 0x14

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p0, Lt54;

    check-cast v1, Lef5;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_8
    new-instance p0, Lt54;

    check-cast v1, Lt4e;

    const/16 v0, 0x12

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_9
    new-instance p0, Lt54;

    check-cast v1, Lone/me/android/MainActivity;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p0, Lt54;

    check-cast v1, Lone/me/login/LoginScreen;

    invoke-direct {p0, p1, v1}, Lt54;-><init>(Lhy5;Lone/me/login/LoginScreen;)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_b
    new-instance p0, Lt54;

    check-cast v1, Lnva;

    const/16 v0, 0xf

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p0, Lt54;

    check-cast v1, Le09;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p0, Lt54;

    check-cast v1, Lyaa;

    const/16 v0, 0xd

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_e
    new-instance p0, Lt54;

    check-cast v1, Lfaa;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p0, Lt54;

    check-cast v1, Ll7a;

    const/16 v0, 0xb

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_10
    new-instance p0, Lt54;

    check-cast v1, Ljc7;

    const/16 v0, 0xa

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_11
    new-instance p0, Lt54;

    check-cast v1, Ls86;

    const/16 v0, 0x9

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_12
    new-instance p0, Lt54;

    check-cast v1, Lyv4;

    const/16 v0, 0x8

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_13
    new-instance p2, Lt54;

    iget-object p0, p0, Lt54;->f:Ljava/lang/Object;

    check-cast p0, Lvsa;

    check-cast v1, Lht4;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p0, Lt54;

    check-cast v1, Lky3;

    const/4 v0, 0x6

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_15
    new-instance p0, Lt54;

    check-cast v1, Lt03;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p0, Lt54;

    check-cast v1, Lx42;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_17
    new-instance p2, Lt54;

    iget-object p0, p0, Lt54;->f:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/workmanager/BacklogWorker;

    check-cast v1, Ljava/util/HashSet;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p0, Lt54;

    check-cast v1, Luy0;

    const/4 v0, 0x2

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p0, Lt54;

    check-cast v1, Lur4;

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lt54;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lt54;->f:Ljava/lang/Object;

    return-object p0

    :pswitch_1a
    new-instance p2, Lt54;

    iget-object p0, p0, Lt54;->f:Ljava/lang/Object;

    check-cast v1, Lv54;

    invoke-direct {p2, p0, p1, v1}, Lt54;-><init>(Ljava/lang/Object;Lhy5;Lv54;)V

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
    .locals 31

    move-object/from16 v1, p0

    iget-byte v0, v1, Lt54;->e:B

    const/4 v2, 0x3

    const/16 v3, 0x11

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lb3o;

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Ld4o;

    sget-object v2, Lb3o;->l:Luqj;

    invoke-virtual {v0, v1, v7}, Lb3o;->a(Ld4o;Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/UUID;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lb3o;->n:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "cancel by factoryCancellations "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lb3o;

    invoke-virtual {v1}, Lb3o;->h()Ls2o;

    move-result-object v1

    invoke-virtual {v1, v0}, Ls2o;->b(Ljava/util/UUID;)Lcqh;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lk8b;->e:Lk8b;

    iget-object v3, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v4, Lwbn;->d:Lr7l;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmb8;

    goto :goto_0

    :cond_1
    move-object v4, v8

    :goto_0
    const-string v5, "prefs are null!"

    if-nez v4, :cond_2

    sget-object v9, Lwbn;->a:Lwbn;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v9, "use defaultWatchDogConfig"

    const-class v10, Lwbn;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_a

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v3, Lwbn;->a:Lwbn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v11

    iget-boolean v11, v11, Lhce;->a:Z

    const-string v12, "enabled"

    invoke-virtual {v4, v12, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v14

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v11

    iget-wide v6, v11, Lhce;->b:J

    sget-object v11, Lrb7;->e:Lrb7;

    invoke-static {v6, v7, v11}, Ljb7;->z(JLrb7;)J

    move-result-wide v6

    long-to-int v6, v6

    const-string v7, "stuck"

    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v13

    move-object/from16 p1, v9

    iget-wide v8, v13, Lhce;->c:J

    invoke-static {v8, v9, v11}, Ljb7;->z(JLrb7;)J

    move-result-wide v8

    long-to-int v8, v8

    const-string v9, "hang"

    invoke-virtual {v4, v9, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v8

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v13

    iget-boolean v13, v13, Lhce;->d:Z

    const-string v15, "save"

    invoke-virtual {v4, v15, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v19

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v13

    iget-boolean v13, v13, Lhce;->e:Z

    move-object/from16 v26, v0

    const-string v0, "short_meta"

    invoke-virtual {v4, v0, v13}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v20

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v6, v11}, Lrk4;->O(ILrb7;)J

    move-result-wide v16

    invoke-static {v8, v11}, Lrk4;->O(ILrb7;)J

    move-result-wide v21

    sget-object v4, Lwbn;->d:Lr7l;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmb8;

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_4

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v5

    invoke-static {}, Lwbn;->a()Lhce;

    move-result-object v6

    new-instance v13, Lhce;

    iget-object v8, v6, Lhce;->f:Lg09;

    move-object/from16 p0, v4

    iget-object v4, v6, Lhce;->g:Lg09;

    iget-object v6, v6, Lhce;->h:Lyv7;

    move-wide/from16 v29, v21

    move-object/from16 v22, v4

    move-object v4, v15

    move-wide/from16 v15, v16

    move-wide/from16 v17, v29

    move-object/from16 v23, v6

    move-object/from16 v21, v8

    invoke-direct/range {v13 .. v23}, Lhce;-><init>(ZJJZZLg09;Lg09;Lyv7;)V

    move-object v6, v13

    move-object v13, v9

    move-wide v8, v15

    move-object v15, v6

    move-object/from16 v16, v10

    move-wide/from16 v27, v17

    move/from16 v6, v19

    sget-object v10, Lzg5;->i:Lhce;

    if-eq v15, v10, :cond_7

    invoke-static {v5, v15}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "update config ignored"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x1

    invoke-interface {v3, v1, v2}, Lze5;->P0(Landroid/content/Context;Z)V

    if-eqz p0, :cond_6

    invoke-virtual/range {p0 .. p0}, Lmb8;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    check-cast v1, Llb8;

    invoke-virtual {v1, v12, v14}, Llb8;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-static {v8, v9, v11}, Ljb7;->z(JLrb7;)J

    move-result-wide v8

    invoke-virtual {v1, v7, v8, v9}, Llb8;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-wide/from16 v7, v27

    invoke-static {v7, v8, v11}, Ljb7;->z(JLrb7;)J

    move-result-wide v7

    invoke-virtual {v1, v13, v7, v8}, Llb8;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v1, v4, v6}, Llb8;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move/from16 v2, v20

    invoke-virtual {v1, v0, v2}, Llb8;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v1}, Llb8;->apply()V

    :cond_6
    invoke-virtual {v3, v15}, Lwbn;->b(Lhce;)V

    goto :goto_2

    :cond_7
    invoke-virtual {v3, v10}, Lwbn;->b(Lhce;)V

    if-eqz p0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lmb8;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    check-cast v0, Llb8;

    invoke-virtual {v0}, Llb8;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v0}, Llb8;->commit()Z

    :cond_8
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_9

    move-object/from16 v6, p1

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v0, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    const/4 v2, 0x0

    invoke-interface {v3, v1, v2}, Lze5;->P0(Landroid/content/Context;Z)V

    goto :goto_2

    :cond_a
    move-object/from16 v26, v0

    move-object v6, v9

    move-object/from16 v16, v10

    sget-object v0, Lwbn;->a:Lwbn;

    sget-object v3, Lzg5;->i:Lhce;

    invoke-virtual {v0, v3}, Lwbn;->b(Lhce;)V

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lmb8;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    check-cast v3, Llb8;

    invoke-virtual {v3}, Llb8;->clear()Landroid/content/SharedPreferences$Editor;

    invoke-virtual {v3}, Llb8;->commit()Z

    :cond_b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_c

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v5, 0x0

    invoke-virtual {v4, v2, v3, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lze5;->P0(Landroid/content/Context;Z)V

    :cond_d
    :goto_2
    return-object v26

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lrgl;

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v0, v1}, Lrgl;->b(Landroid/text/Layout;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lgab;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lgab;->b:Z

    if-eqz v0, :cond_e

    iget-object v0, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v0, Lgpk;

    invoke-virtual {v0}, Lgpk;->a()V

    :cond_e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lwwi;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb3d;

    invoke-static {v0}, Lgxi;->r0(Lwwi;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lb3d;->a(Ljava/util/List;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Le46;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v3, Ljava/util/ArrayList;

    iget-object v0, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lopk;

    invoke-static {v2}, Lr1i;->s(Le46;)V

    new-instance v0, Ljava/io/File;

    invoke-virtual {v4}, Lopk;->f()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_5
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v6, v0, Lkyh;

    if-eqz v6, :cond_10

    move-object v0, v5

    :cond_10
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v4}, Lopk;->d()J

    move-result-wide v4

    invoke-static {v4, v5, v3}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_11
    return-object v3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object v0

    sget-object v2, Lqz4;->d:Lqz4;

    invoke-interface {v0, v2}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    check-cast v0, Lu36;

    invoke-static {}, Luhd;->b()Lae5;

    move-result-object v2

    sget-object v4, Lpa9;->a:Lpa9;

    new-instance v5, Ldi;

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lu09;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v1, v6, v3}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 v1, 0x4

    invoke-static {v4, v0, v1, v5}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    :goto_6
    invoke-virtual {v2}, Lrja;->v0()Z

    move-result v1

    if-nez v1, :cond_12

    :try_start_1
    new-instance v1, Lv6;

    const/16 v3, 0x1d

    invoke-direct {v1, v2, v6, v3}, Lv6;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1}, Lsz8;->i1(Ls36;Lu09;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    const/4 v6, 0x0

    goto :goto_6

    :cond_12
    invoke-virtual {v2}, Lrja;->F()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    return-object v0

    :pswitch_7
    iget-object v0, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v0, Lef5;

    iget-object v2, v0, Lef5;->a:Ljava/lang/Object;

    check-cast v2, Lel0;

    iget-object v3, v0, Lef5;->e:Ljava/lang/Object;

    check-cast v3, Lu3k;

    iget-object v6, v0, Lef5;->b:Ljava/lang/Object;

    check-cast v6, Lile;

    iget-object v1, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v1, Lu2d;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    instance-of v7, v1, Lt2d;

    if-eqz v7, :cond_13

    move-object v7, v1

    check-cast v7, Lt2d;

    goto :goto_8

    :cond_13
    const/4 v7, 0x0

    :goto_8
    if-eqz v7, :cond_14

    iget v7, v7, Lt2d;->h:I

    goto :goto_9

    :cond_14
    const/4 v7, 0x0

    :goto_9
    if-nez v7, :cond_15

    move v7, v4

    goto :goto_a

    :cond_15
    sget-object v8, Lmuf;->a:[I

    invoke-static {v7}, Lo36;->E(I)I

    move-result v7

    aget v7, v8, v7

    :goto_a
    if-eq v7, v4, :cond_1d

    const/4 v4, 0x1

    if-eq v7, v4, :cond_19

    if-ne v7, v5, :cond_18

    iget-object v4, v2, Lel0;->c:Lydd;

    iget-object v4, v4, Lydd;->a:La5i;

    iget-boolean v5, v4, La5i;->s:Z

    if-nez v5, :cond_16

    iget-boolean v4, v4, La5i;->r:Z

    if-eqz v4, :cond_17

    :cond_16
    move-object v4, v1

    check-cast v4, Lt2d;

    iget-boolean v4, v4, Lt2d;->f:Z

    if-eqz v4, :cond_17

    invoke-virtual {v2}, Lel0;->e()V

    :cond_17
    move-object v2, v1

    check-cast v2, Lt2d;

    iget-boolean v2, v2, Lt2d;->j:Z

    if-eqz v2, :cond_1e

    iput-object v6, v0, Lef5;->c:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_18
    invoke-static {}, Llwh;->n()V

    const/4 v8, 0x0

    goto :goto_d

    :cond_19
    iget-object v4, v6, Lile;->b:Ljava/lang/Object;

    check-cast v4, Lzym;

    iget-object v5, v4, Lzym;->i:La2n;

    if-eqz v5, :cond_1a

    invoke-interface {v5}, La2n;->g()Z

    move-result v5

    const/4 v7, 0x1

    if-ne v5, v7, :cond_1b

    goto :goto_b

    :cond_1a
    const/4 v7, 0x1

    :cond_1b
    iget-object v4, v4, Lzym;->i:La2n;

    if-eqz v4, :cond_1c

    invoke-interface {v4}, La2n;->H0()Z

    move-result v4

    if-ne v4, v7, :cond_1c

    :goto_b
    move-object v4, v1

    check-cast v4, Lt2d;

    iget-boolean v4, v4, Lt2d;->f:Z

    if-eqz v4, :cond_1c

    invoke-virtual {v6}, Lile;->e()V

    :cond_1c
    move-object v4, v1

    check-cast v4, Lt2d;

    iget-boolean v4, v4, Lt2d;->j:Z

    if-eqz v4, :cond_1e

    iput-object v2, v0, Lef5;->c:Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1d
    invoke-virtual {v3, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_1e
    :goto_c
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_d
    return-object v8

    :pswitch_8
    iget-object v0, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v0, Lt4e;

    iget-object v1, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v1, Lj4e;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lh4e;->a:Lh4e;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x0

    iput-boolean v2, v0, Lt4e;->e:Z

    invoke-virtual {v0, v2}, Lt4e;->b(Z)V

    goto :goto_e

    :cond_1f
    sget-object v2, Li4e;->a:Li4e;

    invoke-static {v1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    const/4 v2, 0x1

    iput-boolean v2, v0, Lt4e;->e:Z

    invoke-virtual {v0}, Lt4e;->c()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0}, Lt4e;->j()J

    move-result-wide v2

    new-instance v4, Le3;

    const/16 v5, 0x18

    invoke-direct {v4, v0, v5}, Le3;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v2, v3, v4}, Lv6n;->c(Landroid/view/View;JLg09;)V

    :goto_e
    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_f

    :cond_20
    invoke-static {}, Llwh;->n()V

    const/4 v8, 0x0

    :goto_f
    return-object v8

    :pswitch_9
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v2, Lone/me/android/MainActivity;

    sget v3, Lone/me/android/MainActivity;->n1:I

    const/4 v5, 0x0

    iput-object v5, v2, Lone/me/android/MainActivity;->X:Landroid/net/Uri;

    iget-object v3, v2, Lone/me/android/MainActivity;->Y:Lhzj;

    if-eqz v3, :cond_21

    invoke-virtual {v3, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_21
    iput-object v5, v2, Lone/me/android/MainActivity;->Y:Lhzj;

    const-class v2, Lone/me/android/MainActivity;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_22

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_22

    const-string v6, "handle mytracker link "

    invoke-static {v0, v6}, Lip5;->g(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v2, v6, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lone/me/android/MainActivity;

    iget-object v1, v1, Lone/me/android/MainActivity;->A:Lt9e;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x500

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltya;

    invoke-virtual {v1, v0}, Ltya;->c1(Landroid/net/Uri;)Lhi8;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/login/LoginScreen;

    iget-object v1, v1, Lt54;->f:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v1, Lfbb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_28

    const/4 v2, 0x1

    if-eq v1, v2, :cond_26

    if-ne v1, v5, :cond_25

    iget-object v1, v0, Lone/me/login/LoginScreen;->b:Lidh;

    sget-object v2, Lone/me/login/LoginScreen;->h:[Ljqa;

    iget-object v2, v0, Lone/me/login/LoginScreen;->f:Lmvh;

    invoke-virtual {v2}, Lmvh;->a()Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup;

    if-eqz v4, :cond_23

    move-object v8, v3

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_10

    :cond_23
    const/4 v8, 0x0

    :goto_10
    if-eqz v8, :cond_24

    invoke-virtual {v2}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_24
    sget-object v2, Lone/me/login/LoginScreen;->h:[Ljqa;

    const/16 v24, 0x0

    aget-object v3, v2, v24

    invoke-interface {v1, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v3

    if-nez v3, :cond_28

    aget-object v3, v2, v24

    invoke-interface {v1, v0, v3}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bluelinelabs/conductor/j;

    const/4 v4, 0x1

    iput v4, v3, Lcom/bluelinelabs/conductor/j;->e:I

    aget-object v2, v2, v24

    invoke-interface {v1, v0, v2}, Lidh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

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

    new-instance v2, Lm7i;

    const/4 v7, 0x0

    const/4 v8, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lm7i;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Lyy5;Lyy5;ZI)V

    const-string v0, "InputPhoneScreen"

    invoke-virtual {v2, v0}, Lm7i;->e(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    goto :goto_12

    :cond_25
    invoke-static {}, Llwh;->n()V

    const/4 v8, 0x0

    goto :goto_13

    :cond_26
    sget-object v1, Lone/me/login/LoginScreen;->h:[Ljqa;

    iget-object v1, v0, Lone/me/login/LoginScreen;->f:Lmvh;

    invoke-virtual {v1}, Lmvh;->a()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_27

    move-object v8, v0

    check-cast v8, Landroid/view/ViewGroup;

    goto :goto_11

    :cond_27
    const/4 v8, 0x0

    :goto_11
    if-eqz v8, :cond_28

    invoke-virtual {v1}, Lmvh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v3, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v8, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_28
    :goto_12
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_13
    return-object v8

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lnva;

    iget-object v2, v1, Lnva;->a:Lzva;

    iget-object v3, v2, Lzva;->c:Ldva;

    sget-object v4, Ldva;->b:Ldva;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_29

    invoke-virtual {v2, v1}, Lzva;->a(Ltva;)V

    goto :goto_14

    :cond_29
    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->h(Ls36;)V

    :goto_14
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Le46;

    invoke-interface {v0}, Le46;->d()Ls36;

    move-result-object v0

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Le09;

    :try_start_2
    new-instance v7, Lrjl;

    invoke-direct {v7}, Lrjl;-><init>()V

    invoke-static {v0}, Llpo;->t(Ls36;)Lvia;

    move-result-object v0

    invoke-static {v0, v7}, Llpo;->w(Lvia;Ldja;)Lf27;

    move-result-object v0

    iput-object v0, v7, Lrjl;->h:Lf27;

    :cond_2a
    sget-object v6, Lez7;->a:Lsun/misc/Unsafe;

    sget-wide v8, Lrjl;->i:J

    invoke-virtual {v6, v7, v8, v9}, Lsun/misc/Unsafe;->getIntVolatile(Ljava/lang/Object;J)I

    move-result v10

    if-eqz v10, :cond_2b

    if-eq v10, v5, :cond_2c

    if-eq v10, v2, :cond_2c

    invoke-static {v10}, Lrjl;->n(I)V

    const/16 v25, 0x0

    throw v25

    :cond_2b
    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v0, :cond_2a

    :cond_2c
    :try_start_3
    invoke-interface {v1}, Le09;->d()Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual {v7}, Lrjl;->m()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v7}, Lrjl;->m()V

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
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lfab;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lyaa;

    if-eqz v0, :cond_2d

    const/4 v6, 0x1

    goto :goto_15

    :cond_2d
    const/4 v6, 0x0

    :goto_15
    iput-boolean v6, v1, Lyaa;->t:Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    iget-object v0, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v0, Lfaa;

    iget-object v1, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v1}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/phoneutils/OneMeCountryModel;

    if-eqz v2, :cond_2e

    iget-object v3, v0, Lfaa;->e:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lone/me/sdk/phoneutils/OneMeCountryModel;

    iget-object v3, v3, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    iget-object v4, v2, Lone/me/sdk/phoneutils/OneMeCountryModel;->a:Ljava/lang/String;

    invoke-static {v3, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v3, v0, Lfaa;->e:Lu3k;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    const/4 v5, 0x0

    :goto_16
    iget-object v0, v0, Lfaa;->j:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Ll6a;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Ll7a;

    sget v2, Ll7a;->u:I

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-static {v0}, Luy9;->l(Ljava/lang/Object;)I

    move-result v3

    if-eqz v3, :cond_34

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2f

    if-eq v3, v5, :cond_2f

    invoke-static {}, Llwh;->n()V

    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_2f
    iget-object v0, v1, Ll7a;->q:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_30

    invoke-virtual {v3, v2}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_30

    const-string v4, "Informer update file download with fail"

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v0, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_30
    iget-object v3, v1, Ld7a;->j:Lu3k;

    :cond_31
    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lz7a;

    instance-of v4, v2, Lx7a;

    if-eqz v4, :cond_32

    move-object v4, v2

    check-cast v4, Lx7a;

    move-object v5, v4

    goto :goto_17

    :cond_32
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_33

    const/16 v11, 0x5ff

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lx7a;->a(Lx7a;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;II)Lx7a;

    move-result-object v2

    :cond_33
    invoke-virtual {v3, v0, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    iget-object v0, v1, Ll7a;->s:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v1, Ll7a;->t:Lhzj;

    if-eqz v0, :cond_39

    invoke-virtual {v0, v5}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    goto :goto_19

    :cond_34
    iget-object v3, v1, Ll7a;->q:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_35

    invoke-virtual {v4, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_35

    move-object v5, v0

    check-cast v5, Lj6a;

    invoke-virtual {v5}, Lj6a;->a()Ljava/io/File;

    move-result-object v5

    const-string v6, "Informer update file download with success, file:"

    invoke-static {v5, v6}, Lip5;->h(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v2, v3, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_35
    iget-object v2, v1, Ll7a;->s:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lko1;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lko1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->updateAndGet(Ljava/util/function/UnaryOperator;)Ljava/lang/Object;

    iget-object v0, v1, Ld7a;->j:Lu3k;

    :cond_36
    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lz7a;

    instance-of v3, v2, Lx7a;

    if-eqz v3, :cond_37

    move-object v3, v2

    check-cast v3, Lx7a;

    move-object v4, v3

    goto :goto_18

    :cond_37
    const/4 v4, 0x0

    :goto_18
    if-eqz v4, :cond_38

    const/4 v9, 0x2

    const/16 v10, 0x5ff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lx7a;->a(Lx7a;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Landroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;II)Lx7a;

    move-result-object v2

    :cond_38
    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    :cond_39
    :goto_19
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1a
    return-object v8

    :pswitch_10
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lgc7;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3a

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_3a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v5, "change dynamic font to "

    invoke-static {v0, v5}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "OneMeDynamicFont"

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v5, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3a
    new-instance v0, Landroid/content/res/Configuration;

    iget-object v2, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v2, Ljc7;

    iget-object v2, v2, Ljc7;->b:Lone/me/android/OneMeApplication;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v0, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v2, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    sget-object v3, Lx8h;->b:Lc3;

    invoke-virtual {v3}, Lc3;->b()Z

    move-result v3

    if-nez v3, :cond_3b

    const/4 v4, 0x1

    :cond_3b
    add-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iput v2, v0, Landroid/content/res/Configuration;->fontScale:F

    iget-object v2, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v2, Ljc7;

    iget-object v2, v2, Ljc7;->b:Lone/me/android/OneMeApplication;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v3, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v3, Ljc7;

    iget-object v3, v3, Ljc7;->b:Lone/me/android/OneMeApplication;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    invoke-virtual {v2, v0, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Ljc7;

    iget-object v1, v1, Ljc7;->b:Lone/me/android/OneMeApplication;

    invoke-virtual {v1, v0}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_11
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lr1i;->d()Z

    move-result v2

    iget-object v3, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v3, Ls86;

    iget-object v3, v3, Ls86;->d:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_3e

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3e

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lem8;

    iget-object v9, v8, Lem8;->a:Ljava/lang/String;

    if-eqz v2, :cond_3c

    iget-object v8, v8, Lem8;->b:Ljava/lang/CharSequence;

    goto :goto_1c

    :cond_3c
    const-string v8, "*****"

    :goto_1c
    new-instance v10, Llye;

    invoke-direct {v10, v9, v8}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_3d
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "Refreshing folderListFlow, order="

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v3, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3e
    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Ls86;

    iget-object v1, v1, Ls86;->b:Lo9e;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v1, Lo9e;->b:Lahj;

    invoke-virtual {v1, v0}, Lahj;->m(Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_12
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v2, Lyv4;

    iget-object v2, v2, Lyv4;->f:Lu3k;

    invoke-virtual {v2, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lyv4;

    iget-object v1, v1, Lyv4;->i:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3f

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_3f

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "big_flow: onEach "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isEmitted=true"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v0, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbs3;

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lht4;

    iget-object v1, v1, Lht4;->c:Lur4;

    iput-object v1, v0, Lbs3;->H:Lur4;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lmle;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lky3;

    iget-object v2, v1, Lky3;->p:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_40
    iget-object v2, v1, Lky3;->q:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_41
    iget-object v2, v1, Lky3;->r:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_42
    iget-object v2, v1, Lky3;->s:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_43
    iget-object v2, v1, Lky3;->C:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_44
    iget-object v2, v1, Lky3;->t:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_45
    iget-object v2, v1, Lky3;->u:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_46
    iget-object v2, v1, Lky3;->v:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_47
    iget-object v2, v1, Lky3;->w:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_48
    iget-object v2, v1, Lky3;->x:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_49
    iget-object v2, v1, Lky3;->y:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_4a

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4a
    iget-object v2, v1, Lky3;->z:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4b
    iget-object v2, v1, Lky3;->A:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_4c

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    invoke-static {v2, v4}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4c
    iget-object v2, v1, Lky3;->B:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_4d

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    invoke-interface {v0}, Lmle;->getIcon()Lgle;

    move-result-object v3

    iget v3, v3, Lgle;->c:I

    invoke-static {v2, v3}, Lrjj;->K(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_4d
    iget-object v2, v1, Lky3;->E:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v2, v0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lmle;)V

    :cond_4e
    iget-object v2, v1, Lky3;->F:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_4f

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v2, v0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lmle;)V

    :cond_4f
    iget-object v2, v1, Lky3;->G:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_50

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v2, v0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lmle;)V

    :cond_50
    iget-object v2, v1, Lky3;->H:Lr7l;

    invoke-virtual {v2}, Lr7l;->a()Z

    move-result v3

    if-eqz v3, :cond_51

    invoke-virtual {v2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v2, v0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lmle;)V

    :cond_51
    iget-object v1, v1, Lky3;->I:Lr7l;

    invoke-virtual {v1}, Lr7l;->a()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    invoke-virtual {v1, v0}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;->onThemeChanged(Lmle;)V

    :cond_52
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    sget-object v0, Lk8b;->d:Lk8b;

    iget-object v3, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v3, Lgab;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v4, Lt03;

    iget-object v4, v4, Lt03;->e:Ljava/lang/String;

    sget-object v5, Lr1i;->e:Lqee;

    if-eqz v5, :cond_53

    invoke-virtual {v5, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_53

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onLogin: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fetching calls token"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x0

    invoke-virtual {v5, v0, v4, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_53
    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lt03;

    iget-object v1, v1, Lt03;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls03;

    iget-object v3, v1, Ls03;->e:Lcqh;

    sget-object v4, Ls03;->f:[Ljqa;

    const/16 v24, 0x0

    aget-object v5, v4, v24

    invoke-virtual {v3, v1, v5}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    const-string v5, "CallsCredRepositoryTag"

    if-eqz v3, :cond_54

    invoke-interface {v3}, Lvia;->a()Z

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_54

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_56

    invoke-virtual {v1, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_56

    const-string v2, "fetchTokenAsync: skipped, refresh already in progress"

    const/4 v6, 0x0

    invoke-virtual {v1, v0, v5, v2, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1e

    :cond_54
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_55

    invoke-virtual {v3, v0}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_55

    const-string v6, "fetchTokenAsync: start"

    const/4 v7, 0x0

    invoke-virtual {v3, v0, v5, v6, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1d

    :cond_55
    const/4 v7, 0x0

    :goto_1d
    iget-object v0, v1, Ls03;->a:Lhy2;

    new-instance v3, Lmzd;

    const/16 v5, 0xe

    invoke-direct {v3, v1, v7, v5}, Lmzd;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v5, 0x0

    invoke-static {v0, v7, v5, v3, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    iget-object v2, v1, Ls03;->e:Lcqh;

    aget-object v3, v4, v5

    invoke-virtual {v2, v1, v3, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_56
    :goto_1e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_16
    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v0, v1, Lt54;->g:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lx42;

    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lg42;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v1, :cond_57

    invoke-virtual {v3}, Lx42;->a1()V

    invoke-virtual {v3}, Lx42;->h()Lnl6;

    move-result-object v0

    invoke-virtual {v0}, Lnl6;->g()Z

    move-result v0

    if-nez v0, :cond_5e

    const/4 v5, 0x0

    iput-object v5, v3, Lx42;->B:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_57
    iget-boolean v0, v1, Lg42;->d:Z

    if-eqz v0, :cond_58

    invoke-virtual {v3}, Lx42;->a1()V

    goto/16 :goto_21

    :cond_58
    iget-object v0, v3, Lx42;->k:Lone/me/android/MainActivity;

    if-nez v0, :cond_59

    const-class v0, Lx42;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in showHeldCallBanner cuz of activity is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_21

    :cond_59
    iget-object v4, v3, Lx42;->A:Ldi9;

    if-nez v4, :cond_5d

    new-instance v4, Ldi9;

    invoke-direct {v4, v0}, Ldi9;-><init>(Lone/me/android/MainActivity;)V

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

    invoke-static {v6}, Lv6n;->l(Landroid/view/View;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_5a

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_1f

    :cond_5a
    const/4 v7, 0x0

    :goto_1f
    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v8, 0x42b40000    # 90.0f

    invoke-static {v8, v6, v7}, Lip5;->c(FFI)I

    move-result v6

    iget-object v7, v3, Lx42;->B:Ljava/lang/Integer;

    if-eqz v7, :cond_5b

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :cond_5b
    iput v6, v5, Landroid/view/WindowManager$LayoutParams;->y:I

    new-instance v6, Legj;

    invoke-direct {v6, v4, v0, v3}, Legj;-><init>(Ldi9;Lone/me/android/MainActivity;Lx42;)V

    invoke-virtual {v4, v6}, Ldi9;->c(Legj;)V

    :try_start_5
    invoke-virtual {v0}, Landroid/app/Activity;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v5, v2

    goto :goto_20

    :catchall_2
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :goto_20
    invoke-static {v5}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5c

    const-string v5, "PipAppController"

    const-string v6, "can\'t add held call banner"

    invoke-static {v5, v6, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    iput-object v4, v3, Lx42;->A:Ldi9;

    :cond_5d
    iget-object v0, v1, Lg42;->b:Lst1;

    iget-boolean v5, v1, Lg42;->c:Z

    iget-boolean v6, v1, Lg42;->e:Z

    invoke-virtual {v4, v0, v5, v6}, Ldi9;->a(Lst1;ZZ)V

    new-instance v0, Ly2;

    const/16 v5, 0x12

    invoke-direct {v0, v3, v1, v5}, Ly2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v0}, Ldi9;->d(Ly2;)V

    :cond_5e
    :goto_21
    return-object v2

    :pswitch_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/workmanager/BacklogWorker;

    invoke-virtual {v0}, Lru/ok/tamtam/workmanager/BacklogWorker;->o()Lb3o;

    move-result-object v0

    invoke-virtual {v0}, Lb3o;->g()Lw4o;

    move-result-object v0

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashSet;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DELETE FROM WorkerQueueItem WHERE uuid IN ("

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-static {v3, v2, v1}, Lijm;->n(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lw4o;->a:Ln1i;

    new-instance v3, Lf78;

    const/4 v4, 0x6

    invoke-direct {v3, v2, v1, v4}, Lf78;-><init>(Ljava/lang/String;Ljava/util/List;B)V

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v5, v2, v3}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lky0;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lr1i;->e:Lqee;

    const-string v3, "KeepBackground"

    if-eqz v2, :cond_5f

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_5f

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "PMS keepBackgroundSocket changed: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v2, v4, v3, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v0, Liy0;

    if-nez v0, :cond_60

    iget-object v0, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v0, Luy0;

    invoke-virtual {v0}, Luy0;->e()Z

    move-result v0

    if-eqz v0, :cond_60

    const-string v0, "PMS disabled, force-disabling feature"

    invoke-static {v3, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v0, Luy0;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Luy0;->j(Z)V

    :cond_60
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    check-cast v0, Lr20;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lur4;

    iget-object v1, v1, Lur4;->d:Lu3k;

    invoke-virtual {v1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    move-object v6, v8

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lt54;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzo3;

    :try_start_6
    iget-object v0, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v0, Lv54;

    invoke-virtual {v0, v2}, Lv54;->a(Lzo3;)Lr54;

    move-result-object v8
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_22

    :catchall_3
    move-exception v0

    iget-object v1, v1, Lt54;->g:Ljava/lang/Object;

    check-cast v1, Lv54;

    iget-object v1, v1, Lv54;->b:Ljava/lang/String;

    new-instance v3, Ls54;

    invoke-virtual {v2}, Lzo3;->A()J

    move-result-wide v4

    invoke-direct {v3, v4, v5, v0}, Ls54;-><init>(JLjava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_61

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_61

    iget-wide v7, v2, Lzo3;->a:J

    const-string v2, "ChatModelConverter.convertChatToModel() failed for "

    invoke-static {v7, v8, v2}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v4, v1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_61
    move-object v8, v6

    :goto_22
    return-object v8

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
