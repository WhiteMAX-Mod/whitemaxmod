.class public final Leqh;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldbj;ZLhy5;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Leqh;->e:B

    iput-object p1, p0, Leqh;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Leqh;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Leqh;->e:B

    iput-object p1, p0, Leqh;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Leqh;->e:B

    iget-object v1, p0, Leqh;->g:Ljava/lang/Object;

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    new-instance p0, Leqh;

    check-cast v1, Ly2c;

    const/16 p1, 0x1a

    invoke-direct {p0, v1, p2, p1}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Lhy5;

    new-instance p0, Leqh;

    check-cast v1, Lgkb;

    const/16 p1, 0x19

    invoke-direct {p0, v1, p2, p1}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Leqh;

    check-cast v1, Lone/me/webapp/rootscreen/WebAppRootScreen;

    const/16 v0, 0x17

    invoke-direct {p1, v1, p2, v0}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean p0, p1, Leqh;->f:Z

    invoke-virtual {p1, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Lhy5;

    new-instance p1, Leqh;

    check-cast v1, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    const/16 v0, 0xc

    invoke-direct {p1, v1, p2, v0}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean p0, p1, Leqh;->f:Z

    invoke-virtual {p1, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Leqh;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Leqh;

    invoke-virtual {p0, v2}, Leqh;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Leqh;->e:B

    iget-object v1, p0, Leqh;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Leqh;

    check-cast v1, Ly2c;

    const/16 p2, 0x1a

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_0
    new-instance p0, Leqh;

    check-cast v1, Lgkb;

    const/16 p2, 0x19

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_1
    new-instance p0, Leqh;

    check-cast v1, Lmsn;

    const/16 p2, 0x18

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_2
    new-instance p0, Leqh;

    check-cast v1, Lone/me/webapp/rootscreen/WebAppRootScreen;

    const/16 v0, 0x17

    invoke-direct {p0, v1, p1, v0}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Leqh;->f:Z

    return-object p0

    :pswitch_3
    new-instance p0, Leqh;

    check-cast v1, Lo99;

    const/16 p2, 0x16

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_4
    new-instance p0, Leqh;

    check-cast v1, Lk5n;

    const/16 p2, 0x15

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_5
    new-instance p0, Leqh;

    check-cast v1, Lstm;

    const/16 p2, 0x14

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_6
    new-instance p0, Leqh;

    check-cast v1, Ljava/util/List;

    const/16 p2, 0x13

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_7
    new-instance p0, Leqh;

    check-cast v1, Lpam;

    const/16 p2, 0x12

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_8
    new-instance p0, Leqh;

    check-cast v1, Lk6m;

    const/16 p2, 0x11

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_9
    new-instance p0, Leqh;

    check-cast v1, Lq2m;

    const/16 p2, 0x10

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_a
    new-instance p0, Leqh;

    check-cast v1, Lb2m;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_b
    new-instance p0, Leqh;

    check-cast v1, Ltml;

    const/16 p2, 0xe

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_c
    new-instance p0, Leqh;

    check-cast v1, Ladl;

    const/16 p2, 0xd

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_d
    new-instance p0, Leqh;

    check-cast v1, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    const/16 v0, 0xc

    invoke-direct {p0, v1, p1, v0}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Leqh;->f:Z

    return-object p0

    :pswitch_e
    new-instance p0, Leqh;

    check-cast v1, Ll1l;

    const/16 p2, 0xb

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_f
    new-instance p0, Leqh;

    check-cast v1, Lhkk;

    const/16 p2, 0xa

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_10
    new-instance p0, Leqh;

    check-cast v1, Lsik;

    const/16 p2, 0x9

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_11
    new-instance p0, Leqh;

    check-cast v1, Luak;

    const/16 p2, 0x8

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_12
    new-instance p2, Leqh;

    check-cast v1, Ldbj;

    iget-boolean p0, p0, Leqh;->f:Z

    invoke-direct {p2, v1, p0, p1}, Leqh;-><init>(Ldbj;ZLhy5;)V

    return-object p2

    :pswitch_13
    new-instance p0, Leqh;

    check-cast v1, Lm8j;

    const/4 p2, 0x6

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_14
    new-instance p0, Leqh;

    check-cast v1, Li8j;

    const/4 p2, 0x5

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_15
    new-instance p0, Leqh;

    check-cast v1, Li7j;

    const/4 p2, 0x4

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_16
    new-instance p0, Leqh;

    check-cast v1, Lq6j;

    const/4 p2, 0x3

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_17
    new-instance p0, Leqh;

    check-cast v1, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    const/4 p2, 0x2

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_18
    new-instance p0, Leqh;

    check-cast v1, Lq9i;

    const/4 p2, 0x1

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_19
    new-instance p0, Leqh;

    check-cast v1, La2c;

    const/4 p2, 0x0

    invoke-direct {p0, v1, p1, p2}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

    iget-byte v0, p0, Leqh;->e:B

    const/4 v1, 0x2

    const/4 v2, 0x4

    const v3, 0x7f0f0030

    const v4, 0x7f0806f8

    const/4 v5, 0x6

    const/16 v6, 0xa

    const/16 v7, 0x1d

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Leqh;->g:Ljava/lang/Object;

    check-cast v0, Ly2c;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Leqh;->f:Z

    if-eqz v2, :cond_1

    if-ne v2, v10, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v0, Ly2c;->c:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lahj;

    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->d:Lrb7;

    const/16 v2, 0x32

    invoke-static {v2, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v3

    new-instance v2, Lwi8;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, Lwi8;-><init>(JLahj;Lhy5;B)V

    invoke-static {v2}, Lwy8;->k(Lu09;)Lti3;

    move-result-object p1

    sget-object v2, Lq17;->a:Lyp6;

    sget-object v2, Lcgb;->a:Ltf9;

    invoke-static {p1, v2}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    new-instance v2, Lej0;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Lej0;-><init>(Ljava/lang/Object;B)V

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-interface {p1, v2, p0}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    move-object v11, v1

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_1
    return-object v11

    :pswitch_0
    iget-object v0, p0, Leqh;->g:Ljava/lang/Object;

    check-cast v0, Lgkb;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Leqh;->f:Z

    if-eqz v2, :cond_4

    if-ne v2, v10, :cond_3

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v0}, Lgkb;->j(Lgkb;)Ly61;

    move-result-object p1

    new-instance v2, Lb9n;

    invoke-direct {v2, v7}, Lb9n;-><init>(B)V

    invoke-static {p1, v11, v2}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    invoke-static {v0}, Lgkb;->n(Lgkb;)Lquj;

    move-result-object p1

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-interface {p1, p0}, Lquj;->A(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    move-object v11, v1

    goto :goto_4

    :cond_5
    :goto_2
    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lgkb;->j(Lgkb;)Ly61;

    move-result-object p0

    new-instance v1, Lfkb;

    invoke-direct {v1, v8, p1}, Lfkb;-><init>(BLjava/util/List;)V

    invoke-static {p0, v11, v1}, Lbdp;->a(Ly61;Ljava/lang/String;Le09;)V

    invoke-static {v0}, Lgkb;->o(Lgkb;)Looo;

    move-result-object p0

    iget-object p1, p0, Looo;->a:Landroid/app/Application;

    iget-object v1, p0, Looo;->j:Ly9;

    invoke-virtual {p1, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    iget-object v1, p0, Looo;->f:Lyj;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lyj;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_6
    iput-object v11, p0, Looo;->f:Lyj;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {p1, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lleg;->i:Lleg;

    iget-object p1, p1, Lleg;->f:Lzva;

    iget-object p0, p0, Looo;->k:Lwno;

    invoke-virtual {p1, p0}, Lzva;->f(Ltva;)V

    goto :goto_3

    :cond_7
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcoo;

    invoke-direct {v1, p0, v9}, Lcoo;-><init>(Looo;B)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_3
    invoke-static {v0}, Lgkb;->p(Lgkb;)Lp7o;

    move-result-object p0

    iget-object p1, p0, Lp7o;->l:Lhzj;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v11}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v11, p0, Lp7o;->l:Lhzj;

    invoke-static {v0}, Lgkb;->l(Lgkb;)Le46;

    move-result-object p0

    invoke-static {p0}, Lr1i;->g(Le46;)V

    sget-object v11, Lw5m;->a:Lw5m;

    :goto_4
    return-object v11

    :pswitch_1
    iget-object v0, p0, Leqh;->g:Ljava/lang/Object;

    check-cast v0, Lmsn;

    iget-wide v5, v0, Lmsn;->c:J

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_a

    if-ne v1, v10, :cond_9

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lmsn;->v:[Ljqa;

    iget-object p1, v0, Lmsn;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lidn;

    iget-wide v3, v0, Lmsn;->e:J

    iput-boolean v10, p0, Leqh;->f:Z

    iget-object p1, p1, Lidn;->a:Ln1i;

    new-instance v1, Lmk3;

    const/16 v2, 0x17

    invoke-direct/range {v1 .. v6}, Lmk3;-><init>(BJJ)V

    invoke-static {p0, p1, v9, v10, v1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_b

    move-object v11, v7

    goto :goto_6

    :cond_b
    :goto_5
    sget-object p0, Lmsn;->v:[Ljqa;

    iget-object p0, v0, Lmsn;->m:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvdg;

    invoke-virtual {p0, v5, v6, v10}, Lvdg;->a(JZ)V

    invoke-virtual {v0}, Lmsn;->d1()V

    sget-object v11, Lw5m;->a:Lw5m;

    :goto_6
    return-object v11

    :pswitch_2
    iget-boolean v0, p0, Leqh;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/webapp/rootscreen/WebAppRootScreen;

    iget-object p0, p0, Lone/me/webapp/rootscreen/WebAppRootScreen;->r:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_c

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "WebApp emit SecureFlag = "

    invoke-static {v2, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_3
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_e

    if-ne v1, v10, :cond_d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v10, p0, Leqh;->f:Z

    const-wide/16 v1, 0x3e8

    invoke-static {v1, v2, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_f

    move-object v11, v0

    goto :goto_8

    :cond_f
    :goto_7
    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Lo99;

    iget-object v1, p1, Lo99;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p1, Lo99;->b:Z

    if-nez v0, :cond_10

    iget v0, p1, Lo99;->a:I

    if-nez v0, :cond_10

    iput-object v11, p1, Lo99;->f:Ljava/lang/Object;

    iput-boolean v10, p1, Lo99;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p0, Lo99;

    iget-object p0, p0, Lo99;->e:Ljava/lang/Object;

    check-cast p0, Ly2;

    invoke-virtual {p0}, Ly2;->d()Ljava/lang/Object;

    sget-object v11, Lw5m;->a:Lw5m;

    goto :goto_8

    :cond_10
    :try_start_1
    sget-object v11, Lw5m;->a:Lw5m;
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
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_12

    if-ne v1, v10, :cond_11

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_11
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_12
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Lk5n;

    iput-boolean v10, p0, Leqh;->f:Z

    sget-object v1, Lk5n;->u:[Ljqa;

    invoke-virtual {p1, p0}, Lk5n;->e1(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_13

    move-object v11, v0

    goto :goto_a

    :cond_13
    :goto_9
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_a
    return-object v11

    :pswitch_5
    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, p0, Leqh;->f:Z

    if-eqz v2, :cond_15

    if-ne v2, v10, :cond_14

    :try_start_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_b

    :cond_14
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_15
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Lstm;

    :try_start_3
    iget-object v2, p1, Lstm;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    sget-object v2, Lstm;->f:Ljava/lang/String;

    const-string v3, "clear: jobs cleared"

    invoke-static {v2, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p1, Lstm;->b:Lutm;

    iput-boolean v10, p0, Leqh;->f:Z

    iget-object p1, p1, Lutm;->a:Lktm;

    iget-object p1, p1, Lktm;->a:Ln1i;

    new-instance v2, Lesl;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lesl;-><init>(B)V

    invoke-static {p0, p1, v9, v10, v2}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq p0, v0, :cond_16

    move-object p0, v1

    :cond_16
    if-eq p0, v0, :cond_17

    move-object p0, v1

    :cond_17
    if-ne p0, v0, :cond_18

    move-object v11, v0

    goto :goto_c

    :catchall_1
    move-exception v0

    move-object p0, v0

    sget-object p1, Lstm;->f:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_18

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_18

    const-string v3, "clear: failed"

    invoke-virtual {v0, v2, p1, v3, p0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_b
    move-object v11, v1

    :goto_c
    return-object v11

    :catch_0
    move-exception v0

    move-object p0, v0

    throw p0

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_1a

    if-ne v1, v10, :cond_19

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_19
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v11

    goto :goto_e

    :cond_1a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v6}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lds6;

    invoke-virtual {v2}, Lds6;->c()Ll1b;

    move-result-object v2

    invoke-static {v2}, Lehb;->f(Ll1b;)Ll1b;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    new-instance p1, Lr0b;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {}, Luz6;->a()Luz6;

    move-result-object v1

    invoke-direct {p1, v2, v9, v1}, Lr0b;-><init>(Ljava/util/ArrayList;ZLuz6;)V

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-static {p1, p0}, Ly5p;->a(Ll1b;Lu4l;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    move-object p1, v0

    :cond_1c
    :goto_e
    return-object p1

    :pswitch_7
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_1e

    if-ne v1, v10, :cond_1d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_1e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Lpam;

    iget-object p1, p1, Lpam;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnqm;

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-virtual {p1, p0}, Lnqm;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1f

    move-object v11, v0

    goto :goto_10

    :cond_1f
    :goto_f
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_10
    return-object v11

    :pswitch_8
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_21

    if-ne v1, v10, :cond_20

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_20
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_21
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Ljb7;->b:Lu01;

    sget-object p1, Lrb7;->e:Lrb7;

    invoke-static {v6, p1}, Lrk4;->O(ILrb7;)J

    move-result-wide v1

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-static {v1, v2, p0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_22

    move-object v11, v0

    goto :goto_12

    :cond_22
    :goto_11
    iget-object p0, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p0, Lk6m;

    invoke-virtual {p0}, Lk6m;->c1()Ln03;

    move-result-object p1

    sget-object v0, Ll03;->f:Ll03;

    iget-object v1, p0, Lk6m;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ln03;->v(Ljava/lang/String;Lm03;)V

    iget-object p0, p0, Lk6m;->q:Lwt7;

    sget-object p1, Lf6m;->a:Lf6m;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v11, Lw5m;->a:Lw5m;

    :goto_12
    return-object v11

    :pswitch_9
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast v1, Lq2m;

    iget-object v6, v1, Lq2m;->o:Lwt7;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, p0, Leqh;->f:Z

    if-eqz v8, :cond_24

    if-ne v8, v10, :cond_23

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p0, p1, Lmyh;->a:Ljava/lang/Object;

    goto :goto_13

    :cond_23
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_15

    :cond_24
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lc1m;

    invoke-direct {p1, v10}, Lc1m;-><init>(Z)V

    invoke-virtual {v6, p1}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object p1, v1, Lq2m;->f:Llkc;

    iget-object v8, v1, Lq2m;->c:Ljava/lang/String;

    iget-object v11, v1, Lq2m;->e:Lwda;

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-virtual {p1, v8, v11, p0}, Llkc;->j(Ljava/lang/String;Lwda;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v7, :cond_25

    move-object v11, v7

    goto :goto_15

    :cond_25
    :goto_13
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_26

    new-instance p0, Lb1m;

    invoke-static {p1}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, v9, v5, p1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_14
    move-object v11, v0

    goto :goto_15

    :cond_26
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v5, Lq2m;->u:[Ljqa;

    iget-object v1, v1, Lq2m;->h:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    invoke-static {p0, p1, v1}, Ljop;->a(JLaz4;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p0, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance p1, Lb1m;

    invoke-direct {p1, v4, v2, p0}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_14

    :goto_15
    return-object v11

    :pswitch_a
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast v1, Lb2m;

    iget-object v6, v1, Lb2m;->l:Lwt7;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, p0, Leqh;->f:Z

    if-eqz v8, :cond_28

    if-ne v8, v10, :cond_27

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p1, Lmyh;

    iget-object p0, p1, Lmyh;->a:Ljava/lang/Object;

    goto :goto_16

    :cond_27
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_18

    :cond_28
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v1, Lb2m;->e:Llkc;

    iget-object v8, v1, Lb2m;->c:Ljava/lang/String;

    iget-object v11, v1, Lb2m;->d:Lwda;

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-virtual {p1, v8, v11, p0}, Llkc;->j(Ljava/lang/String;Lwda;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    if-ne p0, v7, :cond_29

    move-object v11, v7

    goto :goto_18

    :cond_29
    :goto_16
    invoke-static {p0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_2a

    new-instance p0, Lb1m;

    invoke-static {p1}, Lhxo;->b(Ljava/lang/Throwable;)Lone/me/sdk/textsource/TextSource;

    move-result-object p1

    invoke-direct {p0, v9, v5, p1}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_17
    move-object v11, v0

    goto :goto_18

    :cond_2a
    invoke-static {p0}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    sget-object v5, Lb2m;->o:[Ljqa;

    iget-object v1, v1, Lb2m;->i:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    invoke-static {p0, p1, v1}, Ljop;->a(JLaz4;)I

    move-result p0

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v3, p0, p1}, Lone/me/sdk/textsource/a;->b(II[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    new-instance p1, Lb1m;

    invoke-direct {p1, v4, v2, p0}, Lb1m;-><init>(IILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v6, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_17

    :goto_18
    return-object v11

    :pswitch_b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_2c

    if-ne v1, v10, :cond_2b

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_19

    :cond_2b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1a

    :cond_2c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Ltml;

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-static {p1, p0}, Ltml;->f(Ltml;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2d

    move-object v11, v0

    goto :goto_1a

    :cond_2d
    :goto_19
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_1a
    return-object v11

    :pswitch_c
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_2f

    if-ne v1, v10, :cond_2e

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1c

    :cond_2f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Ladl;

    iget-object p1, p1, Ladl;->d:Loh1;

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-virtual {p1, p0}, Loh1;->m(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_30

    move-object v11, v0

    goto :goto_1c

    :cond_30
    :goto_1b
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_1c
    return-object v11

    :pswitch_d
    iget-boolean v0, p0, Leqh;->f:Z

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p0, Lone/me/sdk/conductor/changehandlers/swipe/SwipeWidget;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_31

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_31

    const-string v2, "SecureScreen -> SwipeWidget flag = "

    invoke-static {v2, v0}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, p0, v0, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_31
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_e
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Leqh;->f:Z

    if-eqz v2, :cond_33

    if-ne v2, v10, :cond_32

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_32
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_33
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Ll1l;

    iput-boolean v10, p0, Leqh;->f:Z

    new-instance v2, Lx1a;

    const/16 v3, 0x16

    invoke-direct {v2, p1, v11, v3}, Lx1a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, p0}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_34

    move-object p0, v0

    :cond_34
    if-ne p0, v1, :cond_35

    move-object v11, v1

    goto :goto_1e

    :cond_35
    :goto_1d
    move-object v11, v0

    :goto_1e
    return-object v11

    :pswitch_f
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, p0, Leqh;->f:Z

    if-eqz v2, :cond_37

    if-ne v2, v10, :cond_36

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v11

    goto :goto_1f

    :cond_37
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lcra;->f:Lu3k;

    iget-object v2, p0, Leqh;->g:Ljava/lang/Object;

    check-cast v2, Lhkk;

    iget-object v2, v2, Lhkk;->l:Lu3k;

    new-instance v3, Lis1;

    const/4 v4, 0x7

    invoke-direct {v3, v8, v11, v4}, Lis1;-><init>(ILhy5;B)V

    new-instance v4, Lql8;

    invoke-direct {v4, p1, v2, v3, v10}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p1, Lnl1;

    const/16 v2, 0xd

    invoke-direct {p1, v1, v11, v2}, Lnl1;-><init>(ILhy5;B)V

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-static {v4, p1, p0}, Le5e;->q(Lhi8;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    move-object p1, v0

    :cond_38
    :goto_1f
    return-object p1

    :pswitch_10
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v2, p0, Leqh;->f:Z

    if-eqz v2, :cond_3b

    if-ne v2, v10, :cond_3a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_39
    move-object v11, v0

    goto :goto_20

    :cond_3a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_3b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Lsik;

    sget-object v2, Lsik;->t:[Ljqa;

    invoke-virtual {p1}, Lsik;->c1()Lgpk;

    move-result-object p1

    iput-boolean v10, p0, Leqh;->f:Z

    iget-object p1, p1, Lgpk;->o:Lahj;

    new-instance v2, Lzok;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1, v2, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v1, :cond_3c

    move-object p0, v0

    :cond_3c
    if-ne p0, v1, :cond_39

    move-object v11, v1

    :goto_20
    return-object v11

    :pswitch_11
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast v1, Luak;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Leqh;->f:Z

    if-eqz v3, :cond_3e

    if-ne v3, v10, :cond_3d

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3d
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_23

    :cond_3e
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Luak;->y:[Ljqa;

    iget-object p1, v1, Luak;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lphh;

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-virtual {p1, p0}, Lphh;->e(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_3f

    move-object v11, v2

    goto :goto_23

    :cond_3f
    :goto_21
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_40

    :goto_22
    move-object v11, v0

    goto :goto_23

    :cond_40
    iget-object p0, v1, Luak;->v:Lwt7;

    new-instance p1, Lf9j;

    const v1, 0x7f11095e

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f0806f7

    invoke-direct {p1, v2, v1}, Lf9j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_22

    :goto_23
    return-object v11

    :pswitch_12
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Ldbj;

    sget-object v0, Ldbj;->z:[Ljqa;

    invoke-virtual {p1}, Ldbj;->f1()Likm;

    move-result-object v0

    iget-boolean p0, p0, Leqh;->f:Z

    const-string v1, "app.media.load.roaming"

    invoke-virtual {v0, v1, p0}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object p0, p1, Ldbj;->n:Lu3k;

    invoke-virtual {p1}, Ldbj;->e1()Lm0b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_13
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast v1, Lm8j;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, p0, Leqh;->f:Z

    if-eqz v3, :cond_42

    if-ne v3, v10, :cond_41

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_41
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_25

    :cond_42
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-boolean v10, p0, Leqh;->f:Z

    sget-object p1, Lm8j;->q:[Ljqa;

    iget-object p1, v1, Lm8j;->j:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    new-instance v3, Lvth;

    const/16 v4, 0x17

    invoke-direct {v3, v1, v11, v4}, Lvth;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v3, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v2, :cond_43

    move-object p0, v0

    :cond_43
    if-ne p0, v2, :cond_44

    move-object v11, v2

    goto :goto_25

    :cond_44
    :goto_24
    sget-object p0, Lm8j;->q:[Ljqa;

    invoke-virtual {v1, v9}, Lm8j;->c1(I)V

    move-object v11, v0

    :goto_25
    return-object v11

    :pswitch_14
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_46

    if-ne v1, v10, :cond_45

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_26

    :cond_45
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_27

    :cond_46
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Li8j;

    iput-boolean v10, p0, Leqh;->f:Z

    sget-object v1, Li8j;->o:[Ljqa;

    invoke-virtual {p1, p0}, Li8j;->e1(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_47

    move-object v11, v0

    goto :goto_27

    :cond_47
    :goto_26
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_27
    return-object v11

    :pswitch_15
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_49

    if-ne v1, v10, :cond_48

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_28

    :cond_48
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_29

    :cond_49
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Li7j;

    iput-boolean v10, p0, Leqh;->f:Z

    sget-object v1, Li7j;->w:[Ljqa;

    invoke-virtual {p1, p0}, Li7j;->i1(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4a

    move-object v11, v0

    goto :goto_29

    :cond_4a
    :goto_28
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_29
    return-object v11

    :pswitch_16
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_4c

    if-ne v1, v10, :cond_4b

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_4b
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2b

    :cond_4c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Lq6j;

    iput-boolean v10, p0, Leqh;->f:Z

    sget-object v1, Lq6j;->i:[Ljqa;

    invoke-virtual {p1, p0}, Lq6j;->d1(Lu4l;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4d

    move-object v11, v0

    goto :goto_2b

    :cond_4d
    :goto_2a
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_2b
    return-object v11

    :pswitch_17
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_4f

    if-ne v1, v10, :cond_4e

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_4e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v11

    goto :goto_2c

    :cond_4f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-virtual {p1, p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_50

    move-object p1, v0

    :cond_50
    :goto_2c
    return-object p1

    :pswitch_18
    iget-object v0, p0, Leqh;->g:Ljava/lang/Object;

    check-cast v0, Lq9i;

    iget-object v2, v0, Lq9i;->e:Lcy5;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, p0, Leqh;->f:Z

    if-eqz v4, :cond_52

    if-ne v4, v10, :cond_51

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_51
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_52
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Lp9i;

    invoke-direct {p1, v0, v11, v9}, Lp9i;-><init>(Lq9i;Lhy5;B)V

    invoke-static {v2, v11, v9, p1, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    new-instance v4, Lp9i;

    invoke-direct {v4, v0, v11, v10}, Lp9i;-><init>(Lq9i;Lhy5;B)V

    invoke-static {v2, v11, v9, v4, v8}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    new-array v1, v1, [Lvia;

    aput-object p1, v1, v9

    aput-object v0, v1, v10

    iput-boolean v10, p0, Leqh;->f:Z

    invoke-static {v1, p0}, Lrjj;->C([Lvia;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_53

    move-object v11, v3

    goto :goto_2e

    :cond_53
    :goto_2d
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_2e
    return-object v11

    :pswitch_19
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, p0, Leqh;->f:Z

    if-eqz v1, :cond_55

    if-ne v1, v10, :cond_54

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_54
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3c

    :cond_55
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p1, La2c;

    iput-boolean v10, p0, Leqh;->f:Z

    iget-object v1, p1, La2c;->d:Ljava/lang/Object;

    check-cast v1, Lypi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lq17;->a:Lyp6;

    sget-object v1, Lao6;->c:Lao6;

    new-instance v2, Lpbg;

    invoke-direct {v2, p1, v11, v7}, Lpbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v1, v2, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_56

    move-object v11, v0

    goto/16 :goto_3c

    :cond_56
    :goto_2f
    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_6a

    iget-object p0, p0, Leqh;->g:Ljava/lang/Object;

    check-cast p0, La2c;

    iget-object v0, p0, La2c;->g:Ljava/lang/Object;

    check-cast v0, Lu1e;

    const-string v1, "RemoteSettingsMapper"

    iget-object v2, v0, Lu1e;->b:Ljava/lang/Object;

    check-cast v2, Lk8h;

    iget-object v3, v0, Lu1e;->d:Ljava/lang/Object;

    check-cast v3, Ldoa;

    iget-object v0, v0, Lu1e;->c:Ljava/lang/Object;

    check-cast v0, Low2;

    iget-object v4, v0, Low2;->c:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_57

    move-object v5, v0

    goto :goto_30

    :cond_57
    move-object v5, v11

    :goto_30
    if-eqz v5, :cond_58

    :try_start_4
    sget-object v0, Lhqh;->Companion:Lgqh;

    invoke-virtual {v0}, Lgqh;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {v3, v0, v5}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhqh;

    new-instance v6, Lseb;

    iget-object v7, v0, Lhqh;->a:Ljava/lang/String;

    iget-object v8, v0, Lhqh;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lhqh;->c:Z

    invoke-direct {v6, v7, v8, v0}, Lseb;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_31

    :catch_1
    move-exception v0

    const-string v6, "Can\'t parse configuration for key "

    const-string v7, ". Raw: "

    invoke-static {v6, v4, v7, v5}, Lqt0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v4, v0}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_58
    move-object v6, v11

    :goto_31
    const-string v0, "android.p2prelay.config"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_59

    move-object v4, v0

    goto :goto_32

    :cond_59
    move-object v4, v11

    :goto_32
    if-eqz v4, :cond_5a

    :try_start_5
    sget-object v0, Lkqh;->Companion:Ljqh;

    invoke-virtual {v0}, Ljqh;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {v3, v0, v4}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkqh;

    new-instance v5, Lpwe;

    iget-object v7, v0, Lkqh;->a:Ljava/lang/Long;

    iget v0, v0, Lkqh;->b:I

    invoke-direct {v5, v0, v7}, Lpwe;-><init>(ILjava/lang/Long;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    goto :goto_33

    :catch_2
    move-exception v0

    const-string v5, "Can\'t parse configuration for key android.p2prelay.config. Raw: "

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v4, v0}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5a
    move-object v5, v11

    :goto_33
    const-string v0, "android.rating.limits"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_5b

    move-object v4, v0

    goto :goto_34

    :cond_5b
    move-object v4, v11

    :goto_34
    if-eqz v4, :cond_5c

    :try_start_6
    sget-object v0, Lnqh;->Companion:Lmqh;

    invoke-virtual {v0}, Lmqh;->serializer()Lkqa;

    move-result-object v0

    check-cast v0, Lkqa;

    invoke-virtual {v3, v0, v4}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnqh;

    new-instance v7, Ls9h;

    new-instance v8, Li8i;

    iget-object v9, v0, Lnqh;->a:Ljava/lang/Long;

    invoke-direct {v8, v9}, Li8i;-><init>(Ljava/lang/Long;)V

    new-instance v9, Lrdb;

    iget-object v10, v0, Lnqh;->b:Ljava/lang/Long;

    iget-object v12, v0, Lnqh;->c:Ljava/lang/Long;

    invoke-direct {v9, v10, v12}, Lrdb;-><init>(Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v10, v0, Lnqh;->d:Ljava/util/Map;

    invoke-static {v10}, Lu1e;->H(Ljava/util/Map;)Lub3;

    move-result-object v10

    iget-object v0, v0, Lnqh;->e:Ljava/util/Map;

    invoke-static {v0}, Lu1e;->H(Ljava/util/Map;)Lub3;

    move-result-object v0

    invoke-direct {v7, v8, v9, v10, v0}, Ls9h;-><init>(Li8i;Lrdb;Lub3;Lub3;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_35

    :catch_3
    move-exception v0

    const-string v7, "Can\'t parse configuration for key android.rating.limits. Raw: "

    invoke-virtual {v7, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v1, v4, v0}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5c
    move-object v7, v11

    :goto_35
    const-string v0, "android.webrtc.stats"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_63

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_5d

    move-object p1, v11

    :cond_5d
    if-eqz p1, :cond_63

    :try_start_7
    new-instance v0, Ln40;

    sget-object v4, Lxwk;->a:Lxwk;

    invoke-direct {v0, v4}, Ln40;-><init>(Lkqa;)V

    invoke-virtual {v3, v0, p1}, Lsma;->a(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5e
    :goto_36
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_62

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5f

    move-object v9, v11

    goto :goto_38

    :cond_5f
    sget-object v8, Ldxn;->g:Lvr7;

    invoke-virtual {v8}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_60
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_61

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Ldxn;

    iget-object v10, v10, Ldxn;->a:Ljava/lang/String;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_60

    goto :goto_37

    :cond_61
    move-object v9, v11

    :goto_37
    check-cast v9, Ldxn;

    :goto_38
    if-eqz v9, :cond_5e

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_62
    invoke-static {v3}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v3, Lexn;

    invoke-direct {v3, v0}, Lexn;-><init>(Ljava/util/Set;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    move-object v11, v3

    goto :goto_39

    :catch_4
    move-exception v0

    const-string v3, "Can\'t parse configuration for key android.webrtc.stats. Raw: "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v2, v1, p1, v0}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_63
    :goto_39
    sget-object p1, La2c;->j:Ljava/lang/Object;

    monitor-enter p1

    :try_start_8
    iget-object v0, p0, La2c;->c:Ljava/lang/Object;

    check-cast v0, Ldfb;

    const-string v1, "settings"

    sget-object v2, Lpm1;->Companion:Lom1;

    invoke-virtual {v2}, Lom1;->serializer()Lkqa;

    move-result-object v3

    invoke-virtual {v0, v3, v1}, Luch;->d(Lkqa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    if-nez v0, :cond_64

    iget-object v0, p0, La2c;->i:Ljava/lang/Object;

    check-cast v0, Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpm1;

    :cond_64
    if-eqz v6, :cond_66

    iget-object v1, v0, Lpm1;->a:Ljava/util/Map;

    iget v3, p0, La2c;->a:I

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_65

    invoke-static {v4, v6}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    goto :goto_3a

    :cond_65
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v4, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v1, v3

    goto :goto_3a

    :cond_66
    iget-object v1, v0, Lpm1;->a:Ljava/util/Map;

    :goto_3a
    if-nez v5, :cond_67

    iget-object v5, v0, Lpm1;->b:Lpwe;

    :cond_67
    if-nez v7, :cond_68

    iget-object v7, v0, Lpm1;->c:Ls9h;

    :cond_68
    if-nez v11, :cond_69

    iget-object v11, v0, Lpm1;->d:Lexn;

    :cond_69
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpm1;

    invoke-direct {v0, v1, v5, v7, v11}, Lpm1;-><init>(Ljava/util/Map;Lpwe;Ls9h;Lexn;)V

    iget-object v1, p0, La2c;->c:Ljava/lang/Object;

    check-cast v1, Ldfb;

    const-string v3, "settings"

    invoke-virtual {v2}, Lom1;->serializer()Lkqa;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2}, Luch;->k(Ljava/lang/String;Ljava/lang/Object;Lkqa;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit p1

    iget-object p0, p0, La2c;->f:Ljava/lang/Object;

    check-cast p0, Lk8h;

    const-string p1, "RemoteSettingsCacheImpl"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The local storage is updated with settings: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lk8h;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :catchall_2
    move-exception v0

    move-object p0, v0

    monitor-exit p1

    throw p0

    :cond_6a
    :goto_3b
    sget-object v11, Lw5m;->a:Lw5m;

    :goto_3c
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
