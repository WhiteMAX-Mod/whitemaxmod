.class public final Lx7g;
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
.method public constructor <init>(Lgr;Ljava/lang/Object;Lw16;)V
    .locals 1

    const/16 v0, 0x17

    iput-byte v0, p0, Lx7g;->e:B

    iput-object p1, p0, Lx7g;->h:Ljava/lang/Object;

    iput-object p2, p0, Lx7g;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lx7g;->e:B

    iput-object p1, p0, Lx7g;->g:Ljava/lang/Object;

    iput-object p2, p0, Lx7g;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lx7g;->e:B

    iput-object p1, p0, Lx7g;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-boolean v0, p0, Lx7g;->f:Z

    const-string v1, "voh"

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p1, Lvoh;

    iget-object v0, p0, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    :try_start_1
    iput-boolean v2, p0, Lx7g;->f:Z

    invoke-virtual {p1, v0, p0}, Lvoh;->b(Ljava/util/ArrayList;Ly16;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    :try_start_2
    const-string p0, "Add to recents success"

    invoke-static {v1, p0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    const-string p1, "Can\'t add to recents"

    invoke-static {v1, p1, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lx7g;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lq3f;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lekh;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Lnb3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Ll0h;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljs3;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lx7g;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lx7g;

    invoke-virtual {p0, v1}, Lx7g;->x(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget-byte v0, p0, Lx7g;->e:B

    iget-object v1, p0, Lx7g;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Lx7g;

    check-cast v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    const/16 v0, 0x1d

    invoke-direct {p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx7g;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_0
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lvoh;

    check-cast v1, Ljava/util/ArrayList;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lrmh;

    check-cast v1, Lone/me/selfservice/InstallSource;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_2
    new-instance p0, Lx7g;

    check-cast v1, Lrmh;

    const/16 v0, 0x1a

    invoke-direct {p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx7g;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_3
    new-instance p0, Lx7g;

    check-cast v1, Lgkh;

    const/16 v0, 0x19

    invoke-direct {p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx7g;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_4
    new-instance p0, Lx7g;

    check-cast v1, Lgkh;

    const/16 p2, 0x18

    invoke-direct {p0, v1, p1, p2}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    return-object p0

    :pswitch_5
    new-instance p2, Lx7g;

    check-cast v1, Lgr;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    invoke-direct {p2, v1, p0, p1}, Lx7g;-><init>(Lgr;Ljava/lang/Object;Lw16;)V

    return-object p2

    :pswitch_6
    new-instance p0, Lx7g;

    check-cast v1, Ln8h;

    const/16 v0, 0x16

    invoke-direct {p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx7g;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_7
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lo2h;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Ld1h;

    check-cast v1, Ljs3;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_9
    new-instance p0, Lx7g;

    check-cast v1, Ld1h;

    const/16 v0, 0x13

    invoke-direct {p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx7g;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_a
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lk0h;

    check-cast v1, Ll0h;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lk0h;

    check-cast v1, Landroid/net/Uri;

    const/16 v0, 0x11

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_c
    new-instance p0, Lx7g;

    check-cast v1, Lhzg;

    const/16 v0, 0x10

    invoke-direct {p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx7g;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lpvg;

    check-cast v1, Ljava/util/HashMap;

    const/16 v0, 0xf

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_e
    new-instance p0, Lx7g;

    check-cast v1, Lrtg;

    const/16 v0, 0xe

    invoke-direct {p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx7g;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_f
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lwsg;

    check-cast v1, Lpsg;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lwsg;

    check-cast v1, Lr31;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lvsg;

    check-cast v1, Lusg;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Ldrg;

    check-cast v1, Lkm4;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Ldrg;

    check-cast v1, Lpsg;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Ldrg;

    check-cast v1, Lr31;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Ldrg;

    check-cast v1, Lcng;

    const/4 v0, 0x7

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Ldrg;

    check-cast v1, Ltsg;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_17
    new-instance p0, Lx7g;

    check-cast v1, Lpqg;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx7g;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lrig;

    check-cast v1, Ljava/util/Collection;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_19
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lrig;

    check-cast v1, Ltzd;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lrig;

    check-cast v1, Lbzd;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lx7g;

    iget-object p0, p0, Lx7g;->g:Ljava/lang/Object;

    check-cast p0, Lrig;

    check-cast v1, Ljava/lang/Long;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    return-object p2

    :pswitch_1c
    new-instance p0, Lx7g;

    check-cast v1, La8g;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lx7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p2, p0, Lx7g;->g:Ljava/lang/Object;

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
    .locals 29

    move-object/from16 v5, p0

    iget-byte v0, v5, Lx7g;->e:B

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lx7g;->f:Z

    if-eqz v3, :cond_0

    if-eq v3, v8, :cond_0

    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    invoke-static {v0}, Lhco;->H(Lz76;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;

    sget-object v3, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->p1:[Lpwa;

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->T1()Ljqh;

    move-result-object v3

    invoke-virtual {v3}, Ljqh;->j1()Larh;

    move-result-object v3

    invoke-interface {v3}, Larh;->a()I

    move-result v3

    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->D1()Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    int-to-float v3, v3

    const v4, 0x3fb9999a    # 1.45f

    mul-float/2addr v3, v4

    const/high16 v6, 0x47000000    # 32768.0f

    div-float/2addr v3, v6

    const/high16 v6, 0x3f800000    # 1.0f

    add-float/2addr v3, v6

    cmpl-float v6, v3, v4

    if-lez v6, :cond_2

    move v11, v4

    goto :goto_0

    :cond_2
    move v11, v3

    :goto_0
    invoke-virtual {v1}, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->D1()Landroid/view/View;

    move-result-object v9

    iget v10, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->L:F

    const-wide/16 v12, 0x64

    const-wide/16 v14, 0x0

    invoke-static/range {v9 .. v15}, Ludp;->f(Landroid/view/View;FFJJ)Lq6b;

    move-result-object v3

    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->k1:Landroid/animation/AnimatorSet;

    iget-object v6, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->D:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz88;

    invoke-virtual {v4, v6}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v4, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->k1:Landroid/animation/AnimatorSet;

    if-eqz v4, :cond_3

    invoke-virtual {v4, v3}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    :cond_3
    iget-object v3, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->k1:Landroid/animation/AnimatorSet;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/animation/AnimatorSet;->start()V

    :cond_4
    iput v11, v1, Lone/me/sdk/messagewrite/recordcontrols/RecordControlsWidget;->L:F

    iput-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lx7g;->f:Z

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, v5}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    move-object v9, v2

    goto :goto_1

    :cond_5
    sget-object v9, Lpem;->a:Lpem;

    :goto_1
    return-object v9

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lx7g;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v0, Lrmh;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lx7g;->f:Z

    if-eqz v3, :cond_7

    if-ne v3, v8, :cond_6

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v0, Lrmh;->A:Llbk;

    invoke-virtual {v1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Ln1j;

    if-eqz v3, :cond_8

    check-cast v1, Ln1j;

    goto :goto_2

    :cond_8
    move-object v1, v9

    :goto_2
    if-eqz v1, :cond_9

    iget-object v9, v1, Ln1j;->a:Lq10;

    :cond_9
    if-eqz v9, :cond_b

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lone/me/selfservice/InstallSource;

    if-nez v1, :cond_a

    sget-object v1, Lone/me/selfservice/InstallSource;->AUTO:Lone/me/selfservice/InstallSource;

    :cond_a
    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v0, v9, v7, v1, v5}, Lrmh;->e(Lq10;ZLone/me/selfservice/InstallSource;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_c

    move-object v9, v2

    goto :goto_4

    :cond_b
    iget-object v0, v0, Lrmh;->y:Ljava/lang/String;

    const-string v1, "requestInstallUpdate download ignored: newVersion submitted, but state changed after launch"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_3
    sget-object v9, Lpem;->a:Lpem;

    :goto_4
    return-object v9

    :pswitch_2
    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, Lrmh;

    iget-object v2, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v2, Lq3f;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Lx7g;->f:Z

    if-eqz v4, :cond_e

    if-ne v4, v8, :cond_d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of v1, v2, Ln3f;

    if-eqz v1, :cond_f

    check-cast v2, Ln3f;

    iget-boolean v1, v2, Ln3f;->a:Z

    if-nez v1, :cond_f

    iget-object v1, v0, Lrmh;->y:Ljava/lang/String;

    const-string v2, "install failed to start"

    invoke-static {v1, v2}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lrmh;->d:Le1j;

    invoke-virtual {v1}, Le1j;->a()V

    iput-object v9, v5, Lx7g;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v0, v5}, Lrmh;->w(Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    move-object v9, v3

    goto :goto_6

    :cond_f
    :goto_5
    sget-object v9, Lpem;->a:Lpem;

    :goto_6
    return-object v9

    :pswitch_3
    iget-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v0, Lekh;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lx7g;->f:Z

    if-eqz v3, :cond_11

    if-ne v3, v8, :cond_10

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_7

    :cond_10
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lgkh;

    iput-object v9, v5, Lx7g;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v0, v5}, Lgkh;->w1(Lekh;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_12

    move-object v9, v2

    goto :goto_8

    :cond_12
    :goto_7
    sget-object v9, Lpem;->a:Lpem;

    :goto_8
    return-object v9

    :pswitch_4
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_14

    if-ne v2, v8, :cond_13

    iget-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lgkh;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_9

    :cond_13
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lgkh;

    :try_start_1
    iput-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v5}, Lgkh;->u1(Lx7g;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v1, v0, :cond_17

    move-object v9, v0

    goto :goto_a

    :catchall_0
    move-exception v0

    instance-of v2, v0, Lru/ok/tamtam/errors/TamErrorException;

    const-string v3, "fail stopChatSubscriber"

    if-nez v2, :cond_15

    instance-of v2, v0, Lru/ok/tamtam/api/MaxRetryCountExceededException;

    if-eqz v2, :cond_16

    :cond_15
    invoke-virtual {v1}, Lgkh;->o1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    invoke-virtual {v1}, Lgkh;->o1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v0}, Lv5p;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_9
    sget-object v9, Lpem;->a:Lpem;

    :goto_a
    return-object v9

    :catch_0
    move-exception v0

    throw v0

    :pswitch_5
    iget-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lx7g;->f:Z

    if-eqz v3, :cond_19

    if-ne v3, v8, :cond_18

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_b

    :cond_18
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_19
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "PruningProcessingQueue: Processing "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "CXCP"

    invoke-static {v3, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lgr;

    iget-object v1, v1, Lgr;->c:Ljava/lang/Object;

    check-cast v1, Lx7g;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v0, v5}, Lx7g;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1a

    move-object v9, v2

    goto :goto_c

    :cond_1a
    :goto_b
    sget-object v9, Lpem;->a:Lpem;

    :goto_c
    return-object v9

    :pswitch_6
    sget-object v0, Lpem;->a:Lpem;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lx7g;->f:Z

    if-eqz v3, :cond_1d

    if-ne v3, v8, :cond_1c

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1b
    move-object v9, v0

    goto :goto_e

    :cond_1c
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_1d
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Lnb3;

    iget-object v3, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v3, Ln8h;

    iput-boolean v8, v5, Lx7g;->f:Z

    instance-of v4, v1, Lf2i;

    if-eqz v4, :cond_1e

    check-cast v1, Lf2i;

    invoke-virtual {v3, v1, v5}, Ln8h;->h(Lf2i;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_21

    goto :goto_d

    :cond_1e
    instance-of v4, v1, Lw0i;

    if-eqz v4, :cond_1f

    check-cast v1, Lw0i;

    invoke-virtual {v3, v1, v5}, Ln8h;->e(Lw0i;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_21

    goto :goto_d

    :cond_1f
    instance-of v4, v1, Ly0i;

    if-eqz v4, :cond_20

    check-cast v1, Ly0i;

    invoke-virtual {v3, v1, v5}, Ln8h;->g(Ly0i;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_21

    goto :goto_d

    :cond_20
    instance-of v4, v1, Lx0i;

    if-eqz v4, :cond_23

    check-cast v1, Lx0i;

    invoke-virtual {v3, v1, v5}, Ln8h;->f(Lx0i;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_22

    :cond_21
    move-object v1, v0

    :cond_22
    :goto_d
    if-ne v1, v2, :cond_1b

    move-object v9, v2

    goto :goto_e

    :cond_23
    invoke-static {}, Lu3i;->n()V

    :goto_e
    return-object v9

    :pswitch_7
    sget-object v2, Lpem;->a:Lpem;

    sget-object v3, La86;->a:La86;

    iget-boolean v0, v5, Lx7g;->f:Z

    if-eqz v0, :cond_26

    if-ne v0, v8, :cond_25

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_24
    move-object v9, v2

    goto :goto_10

    :cond_25
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_26
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v0, Lo2h;

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    move-object v14, v1

    check-cast v14, Ljava/lang/String;

    iput-boolean v8, v5, Lx7g;->f:Z

    :try_start_2
    iget-object v0, v0, Lo2h;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvbe;

    new-instance v9, Lp1h;

    invoke-virtual {v0}, Lvbe;->p()Lkhg;

    move-result-object v1

    iget-object v1, v1, Lkhg;->a:Lubb;

    invoke-virtual {v1}, Lvqi;->i()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lp1h;-><init>(JJLjava/lang/String;)V

    invoke-static {v0, v9}, Lvbe;->o(Lvbe;Lsv;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lh59;->p(J)Ljava/lang/Long;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_f

    :catchall_1
    move-exception v0

    const-class v1, Lo2h;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_27

    sget-object v5, Lreb;->f:Lreb;

    invoke-virtual {v4, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_27

    const-string v6, "Failed to send promoted content callback"

    invoke-virtual {v4, v5, v1, v6, v0}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_f
    if-ne v2, v3, :cond_24

    move-object v9, v3

    :goto_10
    return-object v9

    :catch_1
    move-exception v0

    throw v0

    :pswitch_8
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v2, Ld1h;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Lx7g;->f:Z

    if-eqz v4, :cond_29

    if-ne v4, v8, :cond_28

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_15

    :cond_28
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_29
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v2, Ld1h;->B:Llbk;

    sget-object v4, Lv0h;->a:Lv0h;

    invoke-virtual {v1, v9, v4}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v2, Ld1h;->c:Lb94;

    invoke-virtual {v1}, Lb94;->g()Z

    move-result v1

    if-eqz v1, :cond_30

    iget-object v1, v2, Ld1h;->i:Lj2i;

    iget-object v2, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v2, Ljs3;

    iput-boolean v8, v5, Lx7g;->f:Z

    iget-object v4, v1, Lj2i;->c:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le4g;

    invoke-virtual {v4}, Le4g;->d0()Lm4g;

    move-result-object v4

    invoke-virtual {v4}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-virtual {v2}, Ljs3;->g0()Z

    move-result v4

    if-eqz v4, :cond_2d

    iget-object v4, v2, Ljs3;->b:Liw3;

    iget-object v4, v4, Liw3;->I:Luv3;

    iget-boolean v4, v4, Luv3;->q:Z

    if-nez v4, :cond_2d

    iget-object v4, v1, Lj2i;->b:Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ll6i;

    iget-object v6, v4, Ll6i;->a:Lbza;

    invoke-interface {v6}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v11

    iget-object v12, v9, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v12, :cond_2a

    const-string v12, "null"

    :cond_2a
    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1c

    if-lt v13, v14, :cond_2b

    invoke-static {v9}, Ln4;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_11

    :cond_2b
    iget v9, v9, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    :goto_11
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-virtual {v13}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v13

    iget v13, v13, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v13, v13, 0x30

    const/16 v14, 0x20

    if-eq v13, v14, :cond_2c

    move v8, v7

    :cond_2c
    new-instance v13, Lb5f;

    const-string v14, "os"

    const-string v15, "Android"

    invoke-direct {v13, v14, v15}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v14, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    new-instance v15, Lb5f;

    const-string v7, "osver"

    invoke-direct {v15, v7, v14}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v7

    move-object v14, v15

    new-instance v15, Lb5f;

    move-object/from16 v28, v0

    const-string v0, "app"

    invoke-direct {v15, v0, v7}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lb5f;

    const-string v7, "appver"

    invoke-direct {v0, v7, v12}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lb5f;

    const-string v12, "appbuild"

    invoke-direct {v7, v12, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    new-instance v12, Lb5f;

    move-object/from16 p1, v0

    const-string v0, "lang"

    invoke-direct {v12, v0, v9}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Ll6i;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcb;

    invoke-virtual {v0, v6}, Lgcb;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lb5f;

    const-string v9, "app_lang"

    invoke-direct {v6, v9, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, Lb5f;

    move-object/from16 v19, v6

    const-string v6, "w"

    invoke-direct {v9, v6, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lb5f;

    move-object/from16 v17, v7

    const-string v7, "h"

    invoke-direct {v6, v7, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Lb5f;

    move-object/from16 v21, v6

    const-string v6, "dpi"

    invoke-direct {v7, v6, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v10, Landroid/util/DisplayMetrics;->density:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lb5f;

    const-string v10, "density"

    invoke-direct {v6, v10, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0, v0}, Ljava/util/TimeZone;->getDisplayName(ZI)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v10

    const-string v11, " "

    invoke-static {v0, v11, v10}, Lyr9;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v10, Lb5f;

    const-string v11, "timezone"

    invoke-direct {v10, v11, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v8, Lb5f;

    const-string v11, "dkm"

    invoke-direct {v8, v11, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljs3;->A()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Lb5f;

    move-object/from16 v23, v6

    const-string v6, "channel_id"

    invoke-direct {v11, v6, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, Ll6i;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkhg;

    iget-object v0, v0, Lkhg;->a:Lubb;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v24

    invoke-static/range {v24 .. v25}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lb5f;

    const-string v6, "max_id"

    invoke-direct {v4, v6, v0}, Lb5f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, p1

    move-object/from16 v27, v4

    move-object/from16 v22, v7

    move-object/from16 v25, v8

    move-object/from16 v20, v9

    move-object/from16 v24, v10

    move-object/from16 v26, v11

    move-object/from16 v18, v12

    filled-new-array/range {v13 .. v27}, [Lb5f;

    move-result-object v0

    invoke-static {v0}, Lfka;->d([Lb5f;)Ln50;

    move-result-object v0

    iget-object v1, v1, Lj2i;->a:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt2h;

    invoke-virtual {v1, v2, v0, v5}, Lt2h;->i(Ljs3;Ln50;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2e

    :goto_12
    move-object/from16 v0, v28

    goto :goto_13

    :cond_2d
    move-object/from16 v28, v0

    iget-object v0, v1, Lj2i;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3g;

    invoke-virtual {v0}, Lh3g;->A()V

    goto :goto_12

    :cond_2e
    :goto_13
    if-ne v0, v3, :cond_2f

    move-object v9, v3

    goto :goto_15

    :cond_2f
    :goto_14
    move-object/from16 v9, v28

    goto :goto_15

    :cond_30
    move-object/from16 v28, v0

    iget-object v0, v2, Ld1h;->m:Lh3g;

    invoke-virtual {v0}, Lh3g;->A()V

    goto :goto_14

    :goto_15
    return-object v9

    :pswitch_9
    iget-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v0, Ll0h;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lx7g;->f:Z

    if-eqz v3, :cond_32

    if-ne v3, v8, :cond_31

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_16

    :cond_31
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_17

    :cond_32
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz v0, :cond_34

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Ld1h;

    iput-object v9, v5, Lx7g;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v0, v5}, Ld1h;->b(Ll0h;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_33

    move-object v9, v2

    goto :goto_17

    :cond_33
    :goto_16
    move-object v9, v0

    check-cast v9, Ll0h;

    :cond_34
    :goto_17
    return-object v9

    :pswitch_a
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_36

    if-ne v2, v8, :cond_35

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_18

    :cond_35
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_18

    :cond_36
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance v1, Ldaf;

    iget-object v2, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v2, Lk0h;

    iget-object v3, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v3, Ll0h;

    const/16 v4, 0x13

    invoke-direct {v1, v2, v3, v9, v4}, Ldaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-static {v1, v5}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_37

    move-object v0, v1

    :cond_37
    :goto_18
    return-object v0

    :pswitch_b
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_39

    if-ne v2, v8, :cond_38

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_19

    :cond_38
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    move-object v0, v9

    goto :goto_19

    :cond_39
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Lk0h;

    iget-object v2, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    new-instance v3, Lx2g;

    invoke-direct {v3, v9}, Lx2g;-><init>(Ljava/lang/String;)V

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v8, v3, v5}, Lk0h;->P(Landroid/net/Uri;ZLy2g;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_3a

    move-object v0, v1

    :cond_3a
    :goto_19
    return-object v0

    :pswitch_c
    iget-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v2, La86;->a:La86;

    iget-boolean v3, v5, Lx7g;->f:Z

    if-eqz v3, :cond_3c

    if-ne v3, v8, :cond_3b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1a

    :cond_3b
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_1c

    :cond_3c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lhzg;

    iget-object v1, v1, Lhzg;->n1:Lvmg;

    iput-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v5}, Lvmg;->M(Lx7g;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3d

    move-object v9, v2

    goto/16 :goto_1c

    :cond_3d
    :goto_1a
    check-cast v1, Lxil;

    if-eqz v1, :cond_3f

    iget-object v2, v1, Lxil;->b:Ljava/lang/String;

    const-string v3, "not.found"

    invoke-static {v2, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3e

    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-object v0, v0, Lhzg;->G:Lly7;

    const v1, 0x7f110c1b

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    const v2, 0x7f1103a7

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Lsyg;

    new-instance v4, Ljava/lang/Integer;

    const v5, 0x7f08069f

    invoke-direct {v4, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v3, v4, v1, v2}, Lsyg;-><init>(Ljava/lang/Integer;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v3}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_3e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_40

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_40

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "unblockUser: unsupported error "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1b

    :cond_3f
    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, Lhzg;

    iget-object v0, v0, Lhzg;->G:Lly7;

    new-instance v1, Lsyg;

    new-instance v2, Ljava/lang/Integer;

    const v3, 0x7f0806d1

    invoke-direct {v2, v3}, Ljava/lang/Integer;-><init>(I)V

    const v3, 0x7f110aa3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v1, v6, v2, v3}, Lsyg;-><init>(ILjava/lang/Integer;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    :cond_40
    :goto_1b
    sget-object v9, Lpem;->a:Lpem;

    :goto_1c
    return-object v9

    :pswitch_d
    sget-object v0, Lpem;->a:Lpem;

    iget-object v2, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v2, Lpvg;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Lx7g;->f:Z

    if-eqz v4, :cond_43

    if-ne v4, v8, :cond_42

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_41
    :goto_1d
    move-object v9, v0

    goto :goto_1e

    :cond_42
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_1e

    :cond_43
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v1, Lpvg;->q:[Lpwa;

    iget-object v1, v2, Lpvg;->h:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbp5;

    invoke-interface {v1}, Lbp5;->h()Z

    move-result v1

    if-nez v1, :cond_44

    iget-object v1, v2, Lpvg;->i:Lsoj;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_41

    move-object v9, v3

    goto :goto_1e

    :cond_44
    iget-object v1, v2, Lpvg;->d:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw4;

    iget-wide v3, v2, Lpvg;->c:J

    invoke-virtual {v1, v3, v4}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_41

    iget-object v3, v2, Lpvg;->f:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lvbe;

    iget-wide v6, v1, Ljs3;->a:J

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v8

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/util/HashMap;

    move-wide v5, v6

    move-wide v7, v8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v4 .. v12}, Lvbe;->c(JJILjava/lang/String;ZLjava/util/Map;)J

    move-result-wide v3

    iget-object v1, v2, Lpvg;->n:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    goto :goto_1d

    :goto_1e
    return-object v9

    :pswitch_e
    iget-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljs3;

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_46

    if-ne v2, v8, :cond_45

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_21

    :cond_45
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_22

    :cond_46
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lrtg;

    iget-wide v11, v1, Lrtg;->c:J

    iget-object v1, v1, Lrtg;->k:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v14

    const-string v10, "onEach-guard"

    invoke-static/range {v10 .. v15}, Lp6p;->b(Ljava/lang/String;JLjs3;J)V

    invoke-virtual {v13}, Ljs3;->g0()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-virtual {v13}, Ljs3;->A0()Z

    move-result v1

    if-eqz v1, :cond_47

    const/4 v1, 0x0

    goto :goto_1f

    :cond_47
    move v1, v8

    :goto_1f
    invoke-virtual {v13}, Ljs3;->J()Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-virtual {v13}, Ljs3;->V()Z

    move-result v4

    xor-int/lit8 v6, v4, 0x1

    if-eqz v1, :cond_48

    if-nez v2, :cond_48

    if-nez v4, :cond_48

    move v7, v8

    goto :goto_20

    :cond_48
    const/4 v7, 0x0

    :goto_20
    sget-object v2, Lv5p;->f:Lzke;

    const-string v4, "ProfileInviteFlow"

    if-eqz v2, :cond_49

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v2, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_49

    const-string v11, " noAddMember="

    const-string v12, " noSeePrivateLink="

    const-string v13, "ProfileInviteFlow[onEach-guard] notPublicChannel="

    invoke-static {v13, v1, v11, v3, v12}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " -> shouldPop="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v10, v4, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    if-eqz v7, :cond_4a

    const-string v1, "ProfileInviteFlow[onEach-guard] POP executed -> back to profile"

    invoke-static {v4, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lrtg;

    invoke-virtual {v1}, Lrtg;->f1()Lwil;

    move-result-object v1

    check-cast v1, Lghe;

    invoke-virtual {v1}, Lghe;->c()Lll9;

    move-result-object v1

    new-instance v2, Lqn2;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v9, v8}, Lqn2;-><init>(ILw16;B)V

    iput-object v9, v5, Lx7g;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-static {v1, v2, v5}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4a

    move-object v9, v0

    goto :goto_22

    :cond_4a
    :goto_21
    sget-object v9, Lpem;->a:Lpem;

    :goto_22
    return-object v9

    :pswitch_f
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_4c

    if-ne v2, v8, :cond_4b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_23

    :cond_4b
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_24

    :cond_4c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Lwsg;

    iget-object v1, v1, Lwsg;->a:Lsoj;

    new-instance v2, Lqsg;

    iget-object v3, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v3, Lpsg;

    iget-object v3, v3, Lr31;->b:Lxil;

    invoke-static {v3}, Lwsg;->a(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v9, v3}, Lqsg;-><init>(Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;)V

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4d

    move-object v9, v0

    goto :goto_24

    :cond_4d
    :goto_23
    sget-object v9, Lpem;->a:Lpem;

    :goto_24
    return-object v9

    :pswitch_10
    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, Lr31;

    iget-object v2, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v2, Lwsg;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Lx7g;->f:Z

    if-eqz v4, :cond_4f

    if-ne v4, v8, :cond_4e

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_25

    :cond_4e
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_4f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v2, Lwsg;->a:Lsoj;

    new-instance v2, Lqsg;

    iget-wide v6, v0, Ls31;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Lr31;->b:Lxil;

    invoke-static {v0}, Lwsg;->a(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lqsg;-><init>(Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;)V

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_50

    move-object v9, v3

    goto :goto_26

    :cond_50
    :goto_25
    sget-object v9, Lpem;->a:Lpem;

    :goto_26
    return-object v9

    :pswitch_11
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_52

    if-ne v2, v8, :cond_51

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_27

    :cond_51
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_28

    :cond_52
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Lvsg;

    iget-object v1, v1, Lvsg;->b:Lsoj;

    iget-object v2, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v2, Lusg;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    move-object v9, v0

    goto :goto_28

    :cond_53
    :goto_27
    sget-object v9, Lpem;->a:Lpem;

    :goto_28
    return-object v9

    :pswitch_12
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_55

    if-ne v2, v8, :cond_54

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_29

    :cond_54
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2a

    :cond_55
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Ldrg;

    iget-object v1, v1, Ldrg;->a:Lsoj;

    new-instance v2, Lyqg;

    iget-object v3, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v3, Lkm4;

    iget-wide v3, v3, Ls31;->a:J

    invoke-direct {v2, v3, v4}, Lyqg;-><init>(J)V

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_56

    move-object v9, v0

    goto :goto_2a

    :cond_56
    :goto_29
    sget-object v9, Lpem;->a:Lpem;

    :goto_2a
    return-object v9

    :pswitch_13
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_58

    if-ne v2, v8, :cond_57

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_57
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_58
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Ldrg;

    iget-object v1, v1, Ldrg;->a:Lsoj;

    new-instance v2, Lbrg;

    iget-object v3, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v3, Lpsg;

    iget-object v3, v3, Lr31;->b:Lxil;

    invoke-static {v3}, Ldrg;->a(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v9, v3}, Lbrg;-><init>(Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;)V

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_59

    move-object v9, v0

    goto :goto_2c

    :cond_59
    :goto_2b
    sget-object v9, Lpem;->a:Lpem;

    :goto_2c
    return-object v9

    :pswitch_14
    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, Lr31;

    iget-object v2, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v2, Ldrg;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Lx7g;->f:Z

    if-eqz v4, :cond_5b

    if-ne v4, v8, :cond_5a

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_5a
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_2e

    :cond_5b
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v2, Ldrg;->a:Lsoj;

    new-instance v2, Lbrg;

    iget-wide v6, v0, Ls31;->a:J

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v6, v7}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, v0, Lr31;->b:Lxil;

    invoke-static {v0}, Ldrg;->a(Lxil;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lbrg;-><init>(Ljava/lang/Long;Lone/me/sdk/textsource/TextSource;)V

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5c

    move-object v9, v3

    goto :goto_2e

    :cond_5c
    :goto_2d
    sget-object v9, Lpem;->a:Lpem;

    :goto_2e
    return-object v9

    :pswitch_15
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_5e

    if-ne v2, v8, :cond_5d

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5d
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_5e
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Ldrg;

    iget-object v1, v1, Ldrg;->a:Lsoj;

    new-instance v2, Larg;

    iget-object v3, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v3, Lcng;

    iget-wide v3, v3, Lcng;->c:J

    invoke-direct {v2, v3, v4}, Larg;-><init>(J)V

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5f

    move-object v9, v0

    goto :goto_30

    :cond_5f
    :goto_2f
    sget-object v9, Lpem;->a:Lpem;

    :goto_30
    return-object v9

    :pswitch_16
    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, Ltsg;

    iget-object v2, v0, Ltsg;->b:Lju5;

    sget-object v3, La86;->a:La86;

    iget-boolean v4, v5, Lx7g;->f:Z

    if-eqz v4, :cond_61

    if-ne v4, v8, :cond_60

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_31

    :cond_60
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_32

    :cond_61
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Ldrg;

    iget-object v1, v1, Ldrg;->a:Lsoj;

    new-instance v4, Lzqg;

    iget-wide v6, v0, Ls31;->a:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v2}, Lju5;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, Lju5;->l:Ljava/lang/String;

    invoke-static {v7}, Lhql;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Ls51;->c:Ls51;

    invoke-virtual {v2, v9}, Lju5;->d(Ls51;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v4, v0, v6, v7, v2}, Lzqg;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v4, v5}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_62

    move-object v9, v3

    goto :goto_32

    :cond_62
    :goto_31
    sget-object v9, Lpem;->a:Lpem;

    :goto_32
    return-object v9

    :pswitch_17
    sget-object v7, Lpem;->a:Lpem;

    iget-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v10, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_64

    if-ne v2, v8, :cond_63

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lw5i;

    iget-object v0, v0, Lw5i;->a:Ljava/lang/Object;

    goto :goto_34

    :cond_63
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_39

    :cond_64
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lpqg;

    sget-object v2, Lpqg;->B:[Lpwa;

    invoke-virtual {v1}, Lpqg;->g1()Ljs3;

    move-result-object v1

    if-nez v1, :cond_66

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Can\'t change owner because chat is null"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_65
    :goto_33
    move-object v9, v7

    goto/16 :goto_39

    :cond_66
    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, Lpqg;

    iget-object v0, v0, Lpqg;->p:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqu3;

    invoke-virtual {v1}, Ljs3;->A()J

    move-result-wide v1

    iget-object v3, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v3, Lpqg;

    iget-wide v3, v3, Lpqg;->d:J

    iput-object v9, v5, Lx7g;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual/range {v0 .. v5}, Lqu3;->a(JJLy16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_67

    move-object v9, v10

    goto/16 :goto_39

    :cond_67
    :goto_34
    instance-of v1, v0, Lu5i;

    if-eqz v1, :cond_68

    move-object v1, v9

    goto :goto_35

    :cond_68
    move-object v1, v0

    :goto_35
    check-cast v1, Ljm4;

    invoke-static {v0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v1, :cond_6b

    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, Lpqg;

    iget-object v0, v0, Lpqg;->j:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_6a

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_6a

    iget-object v1, v1, Ljm4;->d:Lks3;

    if-nez v1, :cond_69

    const/4 v8, 0x0

    :cond_69
    const-string v1, "Success change owner, chat exist: "

    invoke-static {v1, v8}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6a
    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, Lpqg;

    iget-object v0, v0, Lpqg;->v:Lly7;

    new-instance v1, Lxpg;

    const v2, 0x7f110abc

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f0806d4

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Lxpg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, Lpqg;

    iget-object v1, v0, Lpqg;->u:Lly7;

    new-instance v2, Lbqg;

    iget-wide v3, v0, Lpqg;->c:J

    invoke-direct {v2, v3, v4}, Lbqg;-><init>(J)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_6b
    if-eqz v0, :cond_65

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lpqg;

    iget-object v1, v1, Lpqg;->j:Ljava/lang/String;

    const-string v2, "Fail change owner"

    invoke-static {v1, v2, v0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lpqg;

    instance-of v2, v0, Lru/ok/tamtam/errors/TamErrorException;

    if-eqz v2, :cond_6c

    check-cast v0, Lru/ok/tamtam/errors/TamErrorException;

    goto :goto_36

    :cond_6c
    move-object v0, v9

    :goto_36
    if-eqz v0, :cond_6d

    iget-object v0, v0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    goto :goto_37

    :cond_6d
    move-object v0, v9

    :goto_37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lq2n;->a(Lxil;)Ldjl;

    move-result-object v0

    sget-object v1, Lzil;->a:Lzil;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e

    const v0, 0x7f110372

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_38

    :cond_6e
    sget-object v1, Lajl;->a:Lajl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6f

    const v0, 0x7f110382

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_38

    :cond_6f
    sget-object v1, Lbjl;->a:Lbjl;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_70

    const v0, 0x7f110385

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    goto :goto_38

    :cond_70
    instance-of v1, v0, Lcjl;

    if-eqz v1, :cond_71

    check-cast v0, Lcjl;

    iget-object v0, v0, Lcjl;->a:Ljava/lang/String;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    :goto_38
    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, Lpqg;

    iget-object v1, v1, Lpqg;->v:Lly7;

    new-instance v2, Lxpg;

    new-instance v3, Ljava/lang/Integer;

    const v4, 0x7f0808bd

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4, v6}, Lxpg;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;ZI)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    goto/16 :goto_33

    :cond_71
    invoke-static {}, Lu3i;->n()V

    :goto_39
    return-object v9

    :pswitch_18
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_73

    if-ne v2, v8, :cond_72

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_72
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3b

    :cond_73
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Lrig;

    iget-object v2, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v5}, Lrig;->M(Ljava/util/Collection;Lgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_74

    move-object v9, v0

    goto :goto_3b

    :cond_74
    :goto_3a
    sget-object v9, Lpem;->a:Lpem;

    :goto_3b
    return-object v9

    :pswitch_19
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_76

    if-ne v2, v8, :cond_75

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_75
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3d

    :cond_76
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Lrig;

    iget-object v1, v1, Lrig;->I:Lgi1;

    iget-object v2, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v2, Ltzd;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-interface {v1, v5, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_77

    move-object v9, v0

    goto :goto_3d

    :cond_77
    :goto_3c
    sget-object v9, Lpem;->a:Lpem;

    :goto_3d
    return-object v9

    :pswitch_1a
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_79

    if-ne v2, v8, :cond_78

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_78
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3f

    :cond_79
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Lrig;

    iget-object v1, v1, Lrig;->I:Lgi1;

    iget-object v2, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v2, Lbzd;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-interface {v1, v5, v2}, Le2j;->b(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7a

    move-object v9, v0

    goto :goto_3f

    :cond_7a
    :goto_3e
    sget-object v9, Lpem;->a:Lpem;

    :goto_3f
    return-object v9

    :pswitch_1b
    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_7c

    if-ne v2, v8, :cond_7b

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_40

    :cond_7b
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_41

    :cond_7c
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v1, Lrig;

    iget-object v2, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v3, v5}, Lrig;->D(JLgdl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_7d

    move-object v9, v0

    goto :goto_41

    :cond_7d
    :goto_40
    sget-object v9, Lpem;->a:Lpem;

    :goto_41
    return-object v9

    :pswitch_1c
    iget-object v0, v5, Lx7g;->g:Ljava/lang/Object;

    check-cast v0, Lz76;

    sget-object v0, La86;->a:La86;

    iget-boolean v2, v5, Lx7g;->f:Z

    if-eqz v2, :cond_7f

    if-ne v2, v8, :cond_7e

    :try_start_3
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    move-object/from16 v1, p1

    goto :goto_42

    :cond_7e
    invoke-static {v1}, Lu3i;->p(Ljava/lang/String;)V

    goto/16 :goto_46

    :cond_7f
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object v1, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v1, La8g;

    :try_start_4
    iget-object v2, v1, La8g;->c:Lw6g;

    iget-object v2, v2, Lw6g;->a:Landroid/net/Uri;

    iput-object v9, v5, Lx7g;->g:Ljava/lang/Object;

    iput-boolean v8, v5, Lx7g;->f:Z

    invoke-virtual {v1, v2, v5}, La8g;->e1(Landroid/net/Uri;Ly16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_80

    move-object v9, v0

    goto/16 :goto_46

    :cond_80
    :goto_42
    check-cast v1, Ljava/io/File;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_43

    :catchall_2
    move-exception v0

    new-instance v1, Lu5i;

    invoke-direct {v1, v0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_43
    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, La8g;

    instance-of v2, v1, Lu5i;

    if-nez v2, :cond_81

    move-object v2, v1

    check-cast v2, Ljava/io/File;

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v2

    iput-object v2, v0, La8g;->D:Landroid/net/Uri;

    iget-object v0, v0, La8g;->r:Llbk;

    new-instance v3, Lp7g;

    invoke-direct {v3, v2}, Lp7g;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v9, v3}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_81
    iget-object v0, v5, Lx7g;->h:Ljava/lang/Object;

    check-cast v0, La8g;

    invoke-static {v1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_93

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_92

    iget-object v2, v0, La8g;->h:Ljava/lang/String;

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_91

    sget-object v4, Lreb;->f:Lreb;

    invoke-virtual {v3, v4}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_91

    iget-object v5, v0, La8g;->c:Lw6g;

    iget-object v5, v5, Lw6g;->a:Landroid/net/Uri;

    invoke-static {}, Lv5p;->a()Z

    move-result v6

    if-eqz v6, :cond_82

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_44

    :cond_82
    if-eqz v5, :cond_90

    instance-of v6, v5, Ljava/util/Collection;

    const-string v7, "**]"

    const-string v8, "[**"

    const-string v9, "[]"

    if-eqz v6, :cond_83

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8e

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    invoke-static {v5, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_44

    :cond_83
    instance-of v6, v5, Ljava/util/Map;

    if-eqz v6, :cond_85

    check-cast v5, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_84

    const-string v5, "{}"

    goto/16 :goto_44

    :cond_84
    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    const-string v6, "{**"

    const-string v7, "**}"

    invoke-static {v5, v6, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_44

    :cond_85
    instance-of v6, v5, [Ljava/lang/Object;

    if-eqz v6, :cond_86

    check-cast v5, [Ljava/lang/Object;

    array-length v6, v5

    if-eqz v6, :cond_8e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_44

    :cond_86
    instance-of v6, v5, [I

    if-eqz v6, :cond_87

    check-cast v5, [I

    array-length v6, v5

    if-eqz v6, :cond_8e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_44

    :cond_87
    instance-of v6, v5, [F

    if-eqz v6, :cond_88

    check-cast v5, [F

    array-length v6, v5

    if-eqz v6, :cond_8e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_88
    instance-of v6, v5, [J

    if-eqz v6, :cond_89

    check-cast v5, [J

    array-length v6, v5

    if-eqz v6, :cond_8e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_89
    instance-of v6, v5, [D

    if-eqz v6, :cond_8a

    check-cast v5, [D

    array-length v6, v5

    if-eqz v6, :cond_8e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_8a
    instance-of v6, v5, [S

    if-eqz v6, :cond_8b

    check-cast v5, [S

    array-length v6, v5

    if-eqz v6, :cond_8e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_8b
    instance-of v6, v5, [B

    if-eqz v6, :cond_8c

    check-cast v5, [B

    array-length v6, v5

    if-eqz v6, :cond_8e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_8c
    instance-of v6, v5, [C

    if-eqz v6, :cond_8d

    check-cast v5, [C

    array-length v6, v5

    if-eqz v6, :cond_8e

    array-length v5, v5

    invoke-static {v5, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_8d
    instance-of v6, v5, [Z

    if-eqz v6, :cond_90

    check-cast v5, [Z

    array-length v6, v5

    if-nez v6, :cond_8f

    :cond_8e
    move-object v5, v9

    goto :goto_44

    :cond_8f
    array-length v5, v5

    invoke-static {v5, v8, v7}, Lyr9;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_44

    :cond_90
    const-string v5, "***"

    :goto_44
    const-string v6, "Failed to prepare working file from "

    invoke-static {v6, v5}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v2, v5, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_91
    iget-object v1, v0, La8g;->I:Lly7;

    sget-object v2, Lj7g;->a:Lj7g;

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    iget-object v0, v0, La8g;->J:Lly7;

    sget-object v1, Le35;->b:Le35;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_45

    :cond_92
    throw v1

    :cond_93
    :goto_45
    sget-object v9, Lpem;->a:Lpem;

    :goto_46
    return-object v9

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
