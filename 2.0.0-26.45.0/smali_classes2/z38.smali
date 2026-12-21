.class public final Lz38;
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
.method public constructor <init>(Ljava/io/File;ZLra8;Lhy5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lz38;->e:B

    .line 15
    iput-object p1, p0, Lz38;->g:Ljava/lang/Object;

    iput-boolean p2, p0, Lz38;->f:Z

    iput-object p3, p0, Lz38;->h:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Lz38;->e:B

    iput-object p1, p0, Lz38;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Lz38;->e:B

    iput-object p1, p0, Lz38;->g:Ljava/lang/Object;

    iput-object p2, p0, Lz38;->h:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Ltm9;Lwm9;ZLhy5;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Lz38;->e:B

    iput-object p1, p0, Lz38;->g:Ljava/lang/Object;

    iput-object p2, p0, Lz38;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lz38;->f:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method private final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Ljma;

    iget-boolean v1, p0, Lz38;->f:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz38;->h:Ljava/lang/Object;

    check-cast p1, Llma;

    iget-object p1, p1, Llma;->g:Ljava/lang/Object;

    check-cast p1, Loh1;

    iput-object v2, p0, Lz38;->g:Ljava/lang/Object;

    iput-boolean v3, p0, Lz38;->f:Z

    invoke-interface {p1, p0, v0}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    iget-boolean v0, p0, Lz38;->f:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lz38;->h:Ljava/lang/Object;

    check-cast p1, Lyua;

    :try_start_1
    iget-object p1, p1, Lyua;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lzg8;

    iput-object v1, p0, Lz38;->g:Ljava/lang/Object;

    iput-boolean v2, p0, Lz38;->f:Z

    invoke-virtual {p1, p0}, Lzg8;->a(Lz38;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p1

    :catchall_0
    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final z(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Lzha;

    iget-object v1, v0, Lzha;->b:Ljava/lang/ThreadLocal;

    iget-boolean v2, p0, Lz38;->f:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, v0, Lzha;->c:Lzc6;

    new-instance v0, Lxg3;

    iget-object v2, p0, Lz38;->h:Ljava/lang/Object;

    check-cast v2, Lg09;

    invoke-direct {v0, v2, v3}, Lxg3;-><init>(Lg09;Lhy5;)V

    iput-boolean v4, p0, Lz38;->f:Z

    new-instance v2, Lp7g;

    invoke-direct {v2, v0, v3, v4}, Lp7g;-><init>(Lu09;Lhy5;B)V

    invoke-interface {p1, v2, p0}, Lzc6;->a(Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p1, p0, :cond_2

    return-object p0

    :cond_2
    :goto_0
    :try_start_2
    check-cast p1, Ldfd;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    throw p0

    :cond_3
    const-string p0, "Don\'t call JavaDataStorage.edit() from within an existing edit() callback.\nThis causes deadlocks, and is generally indicative of a code smell.\nInstead, either pass around the initial `MutablePreferences` instance, or don\'t do everything in a single callback. "

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lz38;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Ljma;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Lvk5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Lnfg;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lz38;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lz38;

    invoke-virtual {p0, v1}, Lz38;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 3

    iget-byte v0, p0, Lz38;->e:B

    iget-object v1, p0, Lz38;->h:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lxva;

    check-cast v1, Lwla;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p0, Lz38;

    check-cast v1, Lyua;

    const/16 v0, 0x1c

    invoke-direct {p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lz38;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_1
    new-instance p0, Lz38;

    check-cast v1, Llma;

    const/16 v0, 0x1b

    invoke-direct {p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lz38;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_2
    new-instance v0, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Luia;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x1a

    invoke-direct {v0, p0, v1, p1, v2}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lz38;->f:Z

    return-object v0

    :pswitch_3
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lzha;

    check-cast v1, Ljava/lang/Long;

    const/16 v0, 0x19

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lzha;

    check-cast v1, Lg09;

    const/16 v0, 0x18

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lz8b;

    check-cast v1, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lm6a;

    check-cast v1, Ll6a;

    const/16 v0, 0x16

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lt3a;

    check-cast v1, Ly2;

    const/16 v0, 0x15

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lt2a;

    check-cast v1, Lg29;

    const/16 v0, 0x14

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Ljq9;

    check-cast v1, Lyq9;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lzp9;

    check-cast v1, Lmp9;

    const/16 v0, 0x12

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p0, Lz38;

    check-cast v1, Lwm9;

    const/16 v0, 0x11

    invoke-direct {p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lz38;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_c
    new-instance p2, Lz38;

    iget-object v0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Ltm9;

    check-cast v1, Lwm9;

    iget-boolean p0, p0, Lz38;->f:Z

    invoke-direct {p2, v0, v1, p0, p1}, Lz38;-><init>(Ltm9;Lwm9;ZLhy5;)V

    return-object p2

    :pswitch_d
    new-instance p0, Lz38;

    check-cast v1, Lqh9;

    const/16 p2, 0xf

    invoke-direct {p0, v1, p1, p2}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p0

    :pswitch_e
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lykb;

    check-cast v1, Lbg9;

    const/16 v0, 0xe

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lbc9;

    check-cast v1, Landroid/os/Bundle;

    const/16 v0, 0xd

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lzr8;

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Ltn8;

    check-cast v1, Lqed;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lnm8;

    check-cast v1, Lem8;

    const/16 v0, 0xa

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lnm8;

    check-cast v1, Lqed;

    const/16 v0, 0x9

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Llm8;

    check-cast v1, Lu3a;

    const/16 v0, 0x8

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p0, Lz38;

    check-cast v1, Lahj;

    const/4 v0, 0x7

    invoke-direct {p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lz38;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_16
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lwmh;

    check-cast v1, Lii8;

    const/4 v0, 0x6

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p0, Lz38;

    check-cast v1, Lzd8;

    const/4 v0, 0x5

    invoke-direct {p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lz38;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_18
    new-instance p0, Lz38;

    check-cast v1, Ldc8;

    const/4 v0, 0x4

    invoke-direct {p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    check-cast p2, Lhy5;

    iput-object p2, p0, Lz38;->g:Ljava/lang/Object;

    return-object p0

    :pswitch_19
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lfb8;

    check-cast v1, Ljava/util/List;

    const/4 v0, 0x3

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lz38;

    iget-object v0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-boolean p0, p0, Lz38;->f:Z

    check-cast v1, Lra8;

    invoke-direct {p2, v0, p0, v1, p1}, Lz38;-><init>(Ljava/io/File;ZLra8;Lhy5;)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lz38;

    iget-object p0, p0, Lz38;->g:Ljava/lang/Object;

    check-cast p0, Lyxn;

    check-cast v1, Lz53;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p0, Lz38;

    check-cast v1, Lone/me/webview/FaqWebViewWidget;

    const/4 v0, 0x0

    invoke-direct {p0, v1, p1, v0}, Lz38;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p0, Lz38;->g:Ljava/lang/Object;

    return-object p0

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
    .locals 18

    move-object/from16 v1, p0

    iget-byte v0, v1, Lz38;->e:B

    const/4 v2, -0x1

    const/16 v3, 0x18

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lz38;->f:Z

    if-eqz v3, :cond_1

    if-ne v3, v7, :cond_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v3, Lxva;

    iget-object v4, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v4, Lwla;

    iput-boolean v7, v1, Lz38;->f:Z

    sget-object v5, Ldva;->e:Ldva;

    invoke-interface {v3}, Lxva;->f()Lzva;

    move-result-object v3

    invoke-static {v3, v5, v4, v1}, Lrjj;->F(Lzva;Ldva;Lu09;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_2

    move-object v1, v0

    :cond_2
    if-ne v1, v2, :cond_3

    move-object v8, v2

    goto :goto_1

    :cond_3
    :goto_0
    move-object v8, v0

    :goto_1
    return-object v8

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lz38;->B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lz38;->A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-boolean v0, v1, Lz38;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Luia;

    iget-object v1, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    sget-object v3, Luia;->m:Landroid/net/Uri;

    iget-object v3, v2, Luia;->i:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v4, Lhm2;

    invoke-direct {v4, v1}, Lhm2;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmia;

    if-eqz v3, :cond_4

    iget v6, v3, Lmia;->d:I

    :cond_4
    if-eq v6, v5, :cond_5

    iget-object v2, v2, Luia;->b:Lwm2;

    invoke-virtual {v2, v1, v0}, Lwm2;->g(Ljava/lang/String;Z)V

    :cond_5
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_7

    if-ne v2, v7, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_2

    :cond_6
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v8

    goto :goto_2

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lzha;

    iget-object v2, v2, Lzha;->c:Lzc6;

    new-instance v3, Lg7a;

    iget-object v4, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    invoke-direct {v3, v4, v8, v5}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean v7, v1, Lz38;->f:Z

    new-instance v4, Lp7g;

    invoke-direct {v4, v3, v8, v7}, Lp7g;-><init>(Lu09;Lhy5;B)V

    invoke-interface {v2, v4, v1}, Lzc6;->a(Lu09;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_8

    move-object v0, v1

    :cond_8
    :goto_2
    return-object v0

    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lz38;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Lz8b;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lz38;->f:Z

    if-eqz v3, :cond_a

    if-ne v3, v7, :cond_9

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lz8b;->a:Li4i;

    iget-object v5, v0, Lz8b;->b:Lu36;

    new-instance v9, Lg7a;

    const/16 v10, 0xb

    invoke-direct {v9, v0, v8, v10}, Lg7a;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v3, v5, v4, v9}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v3

    iget-object v4, v0, Lz8b;->e:Lcqh;

    sget-object v5, Lz8b;->f:[Ljqa;

    aget-object v5, v5, v6

    invoke-virtual {v4, v0, v5, v3}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;

    iget-object v3, v3, Lone/me/devmenu/logsviewer/IntegrityLogsViewerScreen;->b:Lm;

    invoke-virtual {v3}, Lie5;->getAccessor()Lh5;

    move-result-object v3

    const/16 v4, 0x9

    invoke-virtual {v3, v4}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhq6;

    iget-object v3, v3, Lhq6;->c:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_b

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v9

    if-eqz v9, :cond_b

    const-string v9, "verifyIntegrity"

    invoke-virtual {v4, v5, v3, v9, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    iput-boolean v7, v1, Lz38;->f:Z

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, v1}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    move-object v8, v2

    goto :goto_5

    :cond_c
    :goto_3
    iget-object v1, v0, Lz8b;->e:Lcqh;

    sget-object v2, Lz8b;->f:[Ljqa;

    aget-object v3, v2, v6

    invoke-virtual {v1, v0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvia;

    if-eqz v1, :cond_d

    invoke-interface {v1, v8}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v1, v0, Lz8b;->e:Lcqh;

    aget-object v2, v2, v6

    invoke-virtual {v1, v0, v2, v8}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, v0, Lz8b;->d:Ljava/lang/Process;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Process;->destroy()V

    :cond_e
    iput-object v8, v0, Lz8b;->d:Ljava/lang/Process;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    const-class v1, Lz8b;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u041e\u0448\u0438\u0431\u043a\u0430 \u0437\u0430\u0432\u0435\u0440\u0448\u0435\u043d\u0438\u044f \u043f\u0440\u043e\u0446\u0435\u0441\u0441\u0430 \u0447\u0442\u0435\u043d\u0438\u044f logcat"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_5
    return-object v8

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_10

    if-ne v2, v7, :cond_f

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_7

    :cond_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lm6a;

    iget-object v2, v2, Lm6a;->a:Lahj;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Ll6a;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v2, v3, v1}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_11

    move-object v8, v0

    goto :goto_7

    :cond_11
    :goto_6
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_7
    return-object v8

    :pswitch_7
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_13

    if-ne v2, v7, :cond_12

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_8

    :cond_12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Ljb7;->b:Lu01;

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lt3a;

    invoke-virtual {v2}, Lt3a;->b()I

    move-result v2

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v2, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v9

    new-instance v2, Lkg4;

    iget-object v4, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v4, Lt3a;

    invoke-direct {v2, v4, v8, v3}, Lkg4;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-static {v9, v10, v2, v1}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_14

    move-object v8, v0

    goto :goto_a

    :cond_14
    :goto_8
    if-eqz v2, :cond_15

    move v6, v7

    :cond_15
    iget-object v0, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Lt3a;

    iget-object v2, v0, Lt3a;->j:Lhzj;

    if-eqz v2, :cond_16

    invoke-virtual {v2, v8}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_16
    iput-object v8, v0, Lt3a;->j:Lhzj;

    iget-object v0, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Lt3a;

    iget-object v0, v0, Lt3a;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_17

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_17

    const-string v4, "start ringtone after channel sound, finished="

    invoke-static {v4, v6}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Lt3a;

    iget-object v0, v0, Lt3a;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lhg2;

    iget-object v12, v9, Lwrj;->j:Ljava/lang/String;

    if-nez v12, :cond_18

    iget-object v0, v9, Lxcf;->b:Ljava/lang/String;

    sget-object v2, Le5e;->h:Lb5p;

    if-eqz v2, :cond_19

    const-string v3, "Invoked \'ringtoneStarted\', but traceId is null or empty!"

    invoke-virtual {v2, v5, v0, v3, v8}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_18
    const-string v10, "ringtone_started"

    const-string v0, "channel_sound_finished"

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v15

    const/16 v16, 0x58

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    :cond_19
    :goto_9
    iget-object v0, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v0, Ly2;

    invoke-virtual {v0}, Ly2;->d()Ljava/lang/Object;

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_a
    return-object v8

    :pswitch_8
    iget-object v0, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v0, Lg29;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lz38;->f:Z

    if-eqz v3, :cond_1b

    if-ne v3, v7, :cond_1a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_b

    :cond_1a
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_1b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v3, Lt2a;

    iget-object v4, v0, Lg29;->a:Lf29;

    iput-boolean v7, v1, Lz38;->f:Z

    sget-object v5, Lt2a;->u:Ljava/lang/String;

    invoke-virtual {v3, v4, v1}, Lt2a;->j(Lf29;Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1c

    move-object v8, v2

    goto :goto_c

    :cond_1c
    :goto_b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v2, 0xd

    invoke-static {v0, v1, v2}, Lg29;->a(Lg29;II)Lg29;

    move-result-object v8

    :goto_c
    return-object v8

    :pswitch_9
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_1e

    if-ne v2, v7, :cond_1d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lmyh;

    iget-object v0, v0, Lmyh;->a:Ljava/lang/Object;

    move-object v8, v0

    goto :goto_d

    :cond_1d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_1e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Ljq9;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lyq9;

    new-instance v4, Lfq9;

    invoke-direct {v4, v2, v6}, Lfq9;-><init>(Ljq9;B)V

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v2, v3, v4, v1}, Ljq9;->d(Lyq9;Lg09;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1f

    move-object v8, v0

    goto :goto_e

    :cond_1f
    move-object v8, v1

    :goto_d
    invoke-static {v8}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_e
    return-object v8

    :pswitch_a
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_21

    if-ne v2, v7, :cond_20

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_10

    :cond_21
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lzp9;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lmp9;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v2, v3, v1}, Lzp9;->v1(Ljava/io/OutputStream;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_22

    move-object v8, v0

    goto :goto_10

    :cond_22
    :goto_f
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_10
    return-object v8

    :pswitch_b
    iget-object v0, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Le46;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lz38;->f:Z

    if-eqz v3, :cond_24

    if-ne v3, v7, :cond_23

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_11

    :cond_23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_12

    :cond_24
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lwm9;

    iput-object v8, v1, Lz38;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lz38;->f:Z

    sget v4, Lwm9;->i:I

    invoke-virtual {v3, v0, v1}, Lwm9;->a(Le46;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_25

    move-object v8, v2

    goto :goto_12

    :cond_25
    :goto_11
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_12
    return-object v8

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v0, "HoldStateSynchronizer"

    iget-object v2, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v2, Lwm9;

    iget-boolean v3, v1, Lz38;->f:Z

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_26

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_26

    iget-object v2, v2, Lwm9;->a:Ljava/lang/String;

    const-string v6, "["

    const-string v7, "] resync after timeout hold="

    invoke-static {v6, v2, v7, v3}, Lip5;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v0, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    iget-object v0, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Ltm9;

    instance-of v2, v0, Lsm9;

    if-eqz v2, :cond_27

    iget-object v2, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v2, Lwm9;

    iget-object v2, v2, Lwm9;->d:Lhl6;

    check-cast v0, Lsm9;

    iget-boolean v0, v0, Lsm9;->a:Z

    invoke-virtual {v2, v0}, Lhl6;->k0(Z)V

    :cond_27
    iget-object v0, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v0, Lwm9;

    invoke-virtual {v0}, Lwm9;->b()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_d
    const-string v2, "oneme_heap_dump.hprof"

    iget-object v0, v1, Lz38;->h:Ljava/lang/Object;

    move-object v12, v0

    check-cast v12, Lqh9;

    iget-object v3, v12, Lqh9;->c:Lvsa;

    iget-object v4, v12, Lqh9;->a:Lvsa;

    sget-object v15, Lf46;->a:Lf46;

    iget-boolean v0, v1, Lz38;->f:Z

    const/4 v11, 0x0

    if-eqz v0, :cond_29

    if-ne v0, v7, :cond_28

    iget-object v0, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_29
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v0, Ljava/io/File;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v8

    const-string v9, "heap_dumps"

    invoke-direct {v0, v8, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v14, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v14, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2c

    :try_start_1
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v0

    goto :goto_13

    :cond_2a
    move v0, v6

    :goto_13
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_14

    :catchall_0
    move-exception v0

    new-instance v8, Lkyh;

    invoke-direct {v8, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v8

    :goto_14
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v9, v0, Lkyh;

    if-eqz v9, :cond_2b

    move-object v0, v8

    :cond_2b
    check-cast v0, Ljava/lang/Boolean;

    :cond_2c
    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Debug;->dumpHprofData(Ljava/lang/String;)V

    :try_start_2
    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lne8;

    invoke-virtual {v0, v2}, Lne8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v14, v2}, Lpe8;->Z(Ljava/io/File;Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    move-result v6

    :cond_2d
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_15

    :catchall_1
    move-exception v0

    :try_start_4
    new-instance v6, Lkyh;

    invoke-direct {v6, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v6

    :goto_15
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v8, v0, Lkyh;

    if-eqz v8, :cond_2e

    move-object v0, v6

    :cond_2e
    check-cast v0, Ljava/lang/Boolean;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v13, v2

    goto :goto_16

    :catch_1
    move-object v13, v14

    :goto_16
    iget-object v0, v12, Lqh9;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->c()Ltf9;

    move-result-object v0

    iget-object v0, v0, Ltf9;->e:Ltf9;

    new-instance v9, Lqn8;

    const/4 v10, 0x6

    invoke-direct/range {v9 .. v14}, Lqn8;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v1, Lz38;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-static {v0, v9, v1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_2f

    move-object v8, v15

    goto :goto_19

    :cond_2f
    move-object v0, v13

    :goto_17
    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lne8;

    invoke-virtual {v2, v1, v0}, Lne8;->i(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Lxw5;->c(Landroid/net/Uri;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "android.intent.action.SEND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "*/*"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.extra.STREAM"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v2, v11}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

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

    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/pm/ResolveInfo;

    iget-object v4, v4, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v4, v4, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v4, v0, v5}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_18

    :cond_30
    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v8, Lw5m;->a:Lw5m;

    :goto_19
    return-object v8

    :pswitch_e
    iget-object v0, v1, Lz38;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lykb;

    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lz38;->f:Z

    if-eqz v3, :cond_32

    if-ne v3, v7, :cond_31

    :try_start_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object/from16 v1, p1

    goto :goto_1a

    :cond_31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1b

    :cond_32
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lbg9;

    :try_start_6
    iget-object v4, v2, Lykb;->b:Ljava/lang/Object;

    check-cast v4, Lfg9;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-interface {v4, v3, v1}, Lfg9;->a(Lbg9;Ljy5;)Ljava/lang/Object;

    move-result-object v1
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-ne v1, v0, :cond_33

    move-object v8, v0

    goto :goto_1b

    :catchall_2
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_33
    :goto_1a
    invoke-static {v1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v1, v2, Lykb;->c:Ljava/lang/Object;

    check-cast v1, Lk8h;

    const-string v2, "HangupDelegateTrigger"

    const-string v3, "ConversationFactory.hangup error"

    invoke-interface {v1, v2, v3, v0}, Lk8h;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_34
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v8

    :catch_2
    move-exception v0

    throw v0

    :pswitch_f
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_36

    if-ne v2, v7, :cond_35

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_36
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lbc9;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "com.google.android.gms.auth.api.phone.EXTRA_SMS_MESSAGE"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v2, v3, v1}, Lbc9;->a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_37

    move-object v8, v0

    goto :goto_1d

    :cond_37
    :goto_1c
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_1d
    return-object v8

    :pswitch_10
    const-class v0, Ltt4;

    sget-object v3, Ltt4;->a:Ltt4;

    iget-object v6, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v6, Lzr8;

    sget-object v9, Lf46;->a:Lf46;

    iget-boolean v10, v1, Lz38;->f:Z

    if-eqz v10, :cond_39

    if-ne v10, v7, :cond_38

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_1f

    :cond_38
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_23

    :cond_39
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v10, v6, Lzr8;->m:Lu3k;

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    iget-object v11, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_3b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lho8;

    iget-object v13, v13, Lho8;->a:Ljava/lang/String;

    invoke-static {v13, v11}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3a

    goto :goto_1e

    :cond_3b
    move-object v12, v8

    :goto_1e
    check-cast v12, Lho8;

    if-eqz v12, :cond_3e

    iget-object v10, v12, Lho8;->a:Ljava/lang/String;

    const-string v11, "all.chat.folder"

    invoke-virtual {v10, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3e

    iget-object v6, v6, Lzr8;->l:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lht4;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v6}, Lht4;->x()Lbs3;

    move-result-object v6

    invoke-virtual {v6, v1}, Lix3;->w(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3c

    move-object v8, v9

    goto/16 :goto_23

    :cond_3c
    :goto_1f
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_3d

    invoke-static {v3}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_20

    :cond_3d
    invoke-static {v0}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_20

    :cond_3e
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    if-eqz v12, :cond_3f

    iget-object v1, v12, Lho8;->e:Ljava/util/Set;

    sget-object v6, Lio8;->d:Lio8;

    invoke-interface {v1, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    :cond_3f
    sget-object v1, Ltt4;->b:Ltt4;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_40
    if-eqz v12, :cond_41

    iget-object v1, v12, Lho8;->d:Lm46;

    iget v1, v1, Lm46;->a:I

    if-nez v1, :cond_41

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_41
    :goto_20
    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltt4;

    if-nez v3, :cond_42

    move v3, v2

    goto :goto_22

    :cond_42
    sget-object v6, Lpr8;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v6, v3

    :goto_22
    if-eq v3, v7, :cond_45

    if-eq v3, v4, :cond_44

    if-ne v3, v5, :cond_43

    new-instance v9, Lsx5;

    const v3, 0x7f110427

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v13, Ljava/lang/Integer;

    const v3, 0x7f080847

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v14, 0x0

    const/16 v15, 0x34

    const v10, 0x7f090252

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v15}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_43
    invoke-static {}, Llwh;->n()V

    goto :goto_23

    :cond_44
    const v3, 0x7f110411

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v11

    new-instance v9, Lsx5;

    new-instance v12, Ljava/lang/Integer;

    const v3, 0x7f040701

    invoke-direct {v12, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v13, Ljava/lang/Integer;

    const v3, 0x7f0806f7

    invoke-direct {v13, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v14, Ljava/lang/Integer;

    const v3, 0x7f04038b

    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    const/16 v15, 0x20

    const v10, 0x7f09024f

    invoke-direct/range {v9 .. v15}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v9}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_45
    new-instance v10, Lsx5;

    const v3, 0x7f110413

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v14, Ljava/lang/Integer;

    const v3, 0x7f080707

    invoke-direct {v14, v3}, Ljava/lang/Integer;-><init>(I)V

    const/4 v15, 0x0

    const/16 v16, 0x34

    const v11, 0x7f090251

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lsx5;-><init>(ILone/me/sdk/textsource/TextSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v1, v10}, Lm0b;->add(Ljava/lang/Object;)Z

    goto/16 :goto_21

    :cond_46
    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v8

    :goto_23
    return-object v8

    :pswitch_11
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_48

    if-ne v2, v7, :cond_47

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_24

    :cond_47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_26

    :cond_48
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Ltn8;

    sget-object v3, Ltn8;->H:[Ljqa;

    iget-object v2, v2, Ltn8;->m:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lqed;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v2, v3, v1}, Lht4;->B(Lqed;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_49

    move-object v8, v0

    goto :goto_26

    :cond_49
    :goto_24
    check-cast v1, Ljava/util/Collection;

    sget-object v0, Lkdb;->a:Lqed;

    new-instance v8, Lqed;

    invoke-direct {v8}, Lqed;-><init>()V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_25
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    iget-wide v1, v1, Lzo3;->a:J

    invoke-virtual {v8, v1, v2}, Lqed;->a(J)Z

    goto :goto_25

    :cond_4a
    :goto_26
    return-object v8

    :pswitch_12
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_4c

    if-ne v2, v7, :cond_4b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_29

    :cond_4b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2a

    :cond_4c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lnm8;

    iget-object v2, v2, Lnm8;->a:Ljava/lang/String;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lem8;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_4d

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4d

    iget-object v3, v3, Lem8;->c:Ljava/util/Set;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v9, "Creating recommended folder with filters="

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4d
    new-instance v9, Lmr8;

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lnm8;

    iget-object v2, v2, Lnm8;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls86;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lem8;

    iget-object v3, v3, Lem8;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_4e

    :goto_27
    move-object v10, v3

    goto :goto_28

    :cond_4e
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_27

    :goto_28
    iget-object v2, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v2, Lem8;

    iget-object v2, v2, Lem8;->b:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v2, Lem8;

    iget-object v15, v2, Lem8;->c:Ljava/util/Set;

    iget-object v2, v2, Lem8;->h:Ljava/util/Set;

    const/16 v17, 0x3c

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v2

    invoke-direct/range {v9 .. v17}, Lmr8;-><init>(Ljava/lang/String;Ljava/lang/String;Lqed;Lqed;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lnm8;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v2, v9, v1}, Lnm8;->a(Lmr8;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4f

    move-object v8, v0

    goto :goto_2a

    :cond_4f
    :goto_29
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2a
    return-object v8

    :pswitch_13
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_51

    if-ne v2, v7, :cond_50

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2c

    :cond_51
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lnm8;

    iget-object v2, v2, Lnm8;->a:Ljava/lang/String;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lqed;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_52

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_52

    iget v3, v3, Lqed;->d:I

    const-string v6, "Creating archive folder with chats count: "

    invoke-static {v3, v6}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v5, v2, v3, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_52
    new-instance v9, Lmr8;

    const-string v10, "chat.archive.folder"

    const-string v11, "chat.archive.folder"

    iget-object v2, v1, Lz38;->h:Ljava/lang/Object;

    move-object v12, v2

    check-cast v12, Lqed;

    sget-object v2, Lio8;->c:Lio8;

    sget-object v3, Lio8;->d:Lio8;

    sget-object v4, Lio8;->e:Lio8;

    sget-object v5, Lio8;->i:Lio8;

    filled-new-array {v2, v3, v4, v5}, [Lio8;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/a;->O0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v16

    const/16 v17, 0x74

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v17}, Lmr8;-><init>(Ljava/lang/String;Ljava/lang/String;Lqed;Lqed;Ljava/util/LinkedHashSet;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lnm8;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v2, v9, v1}, Lnm8;->a(Lmr8;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_53

    move-object v8, v0

    goto :goto_2c

    :cond_53
    :goto_2b
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_2c
    return-object v8

    :pswitch_14
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Llm8;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v1, Lz38;->f:Z

    if-eqz v4, :cond_55

    if-ne v4, v7, :cond_54

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_2d

    :cond_54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2f

    :cond_55
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v4, v2, Llm8;->b:Lmu3;

    iget-object v5, v2, Llm8;->a:Ljava/lang/String;

    iget-object v6, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v6, Lu3a;

    iget-wide v8, v6, Lu3a;->b:J

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v4, v8, v9, v5}, Lmu3;->j(JLjava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v3, :cond_56

    move-object v8, v3

    goto :goto_2f

    :cond_56
    :goto_2d
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_57

    :goto_2e
    move-object v8, v0

    goto :goto_2f

    :cond_57
    invoke-virtual {v2}, Llm8;->a()V

    goto :goto_2e

    :goto_2f
    return-object v8

    :pswitch_15
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_59

    if-ne v2, v7, :cond_58

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v8, Lw5m;->a:Lw5m;

    goto :goto_30

    :cond_58
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_30

    :cond_59
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lhy5;

    check-cast v2, Lnfg;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lahj;

    new-instance v4, Lz35;

    invoke-direct {v4, v2, v7}, Lz35;-><init>(Lnfg;B)V

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v3, v4, v1}, Lahj;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-object v8, v0

    :goto_30
    return-object v8

    :pswitch_16
    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lz38;->f:Z

    if-eqz v3, :cond_5c

    if-ne v3, v7, :cond_5b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_5a
    move-object v8, v0

    goto :goto_31

    :cond_5b
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_31

    :cond_5c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v3, Lwmh;

    iget-object v4, v3, Lwmh;->a:Ljava/lang/Object;

    if-eqz v4, :cond_5a

    iput-object v8, v3, Lwmh;->a:Ljava/lang/Object;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lii8;

    sget-object v5, Lux0;->d:Lzgc;

    if-eq v4, v5, :cond_5d

    move-object v8, v4

    :cond_5d
    iput-boolean v7, v1, Lz38;->f:Z

    invoke-interface {v3, v8, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5a

    move-object v8, v2

    :goto_31
    return-object v8

    :pswitch_17
    iget-object v0, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Lvk5;

    sget-object v2, Lf46;->a:Lf46;

    iget-boolean v3, v1, Lz38;->f:Z

    if-eqz v3, :cond_5f

    if-ne v3, v7, :cond_5e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_5e
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_33

    :cond_5f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lzd8;

    iget-object v4, v3, Lzd8;->u:Loem;

    iget-object v3, v3, Lzd8;->f:Ljava/net/URI;

    iput-object v8, v1, Lz38;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v4, v0, v3, v1}, Loem;->f(Lvk5;Ljava/net/URI;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_60

    move-object v8, v2

    goto :goto_33

    :cond_60
    :goto_32
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_33
    return-object v8

    :pswitch_18
    iget-object v0, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v0, Ldc8;

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lhy5;

    check-cast v2, Lnfg;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v1, Lz38;->f:Z

    if-eqz v5, :cond_62

    if-ne v5, v7, :cond_61

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_34

    :cond_61
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_35

    :cond_62
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v5, Lbc8;

    new-instance v9, Lcc8;

    invoke-direct {v9, v2, v6}, Lcc8;-><init>(Lnfg;B)V

    invoke-direct {v5, v9}, Lbc8;-><init>(Lcc8;)V

    iget-object v6, v0, Ldc8;->a:Lxi1;

    invoke-virtual {v6, v5}, Lxi1;->d(Ljava/lang/Object;)V

    new-instance v6, Ls14;

    invoke-direct {v6, v0, v5, v3}, Ls14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object v8, v1, Lz38;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-static {v2, v6, v1}, Llpo;->d(Lnfg;Le09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_63

    move-object v8, v4

    goto :goto_35

    :cond_63
    :goto_34
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_35
    return-object v8

    :pswitch_19
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_65

    if-ne v2, v7, :cond_64

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_36

    :cond_64
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_37

    :cond_65
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lfb8;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v2, v3, v1}, Lfb8;->b(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_66

    move-object v8, v0

    goto :goto_37

    :cond_66
    :goto_36
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_37
    return-object v8

    :pswitch_1a
    iget-object v0, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v2, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v2, Lra8;

    iget-object v3, v2, Lra8;->f:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_7
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ldf1;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_68

    :cond_67
    const-string v4, "*/*"

    :cond_68
    move-object v13, v4

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1d

    if-lt v4, v5, :cond_69

    iget-boolean v4, v1, Lz38;->f:Z

    if-nez v4, :cond_69

    invoke-virtual {v2, v0, v13}, Lra8;->b(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_38

    :cond_69
    iget-boolean v1, v1, Lz38;->f:Z

    iget-object v4, v2, Lra8;->a:Landroid/content/Context;

    const-string v5, "download"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Landroid/app/DownloadManager;

    if-eqz v5, :cond_6a

    move-object v8, v4

    check-cast v8, Landroid/app/DownloadManager;

    :cond_6a
    move-object v9, v8

    if-nez v9, :cond_6b

    const-string v0, "Early return in notifyLessAndroidQ cuz of systemService is null"

    invoke-static {v3, v0}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_38

    :cond_6b
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v15

    const/4 v12, 0x0

    move/from16 v17, v1

    invoke-virtual/range {v9 .. v17}, Landroid/app/DownloadManager;->addCompletedDownload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;JZ)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    goto :goto_38

    :catchall_3
    move-exception v0

    const-string v1, "fail!"

    invoke-static {v3, v1, v0}, Lr1i;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v2, Lra8;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liv7;

    check-cast v1, Lcce;

    invoke-virtual {v1, v0}, Lcce;->a(Ljava/lang/Throwable;)V

    :goto_38
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1b
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v2, v1, Lz38;->f:Z

    if-eqz v2, :cond_6d

    if-ne v2, v7, :cond_6c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_39

    :cond_6c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_6d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v2, Lyxn;

    iget-object v2, v2, Lyxn;->c:Ljava/lang/Object;

    check-cast v2, Lm73;

    iget-object v3, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v3, Lz53;

    iget-object v3, v3, Lz53;->a:Lw53;

    iput-boolean v7, v1, Lz38;->f:Z

    iget-object v9, v2, Lm73;->c:Ljava/lang/Object;

    monitor-enter v9

    :try_start_8
    iget-boolean v10, v2, Lm73;->d:Z

    if-nez v10, :cond_76

    iget-object v2, v2, Lm73;->a:Lga2;

    iget-object v2, v2, Lga2;->w:Ljava/lang/Object;

    check-cast v2, Le0h;

    invoke-interface {v2}, Lf0h;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz23;

    iget-object v2, v2, Lz23;->d:Le13;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v9

    if-eqz v2, :cond_75

    invoke-virtual {v2, v3, v1}, Le13;->a(Lw53;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_6e

    move-object v8, v0

    goto/16 :goto_3d

    :cond_6e
    :goto_39
    iget-object v0, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v0, Lz53;

    check-cast v2, Lzh5;

    iget v1, v2, Lzh5;->a:I

    const-string v3, "CXCP"

    invoke-static {v5, v3}, Lynm;->h(ILjava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_73

    const-string v3, "CXCP"

    iget-object v5, v0, Lz53;->a:Lw53;

    iget-object v5, v5, Lw53;->b:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_70

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly83;

    iget-object v10, v10, Ly83;->a:Ljava/util/List;

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10, v9}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Love;

    new-instance v13, Ljava/lang/StringBuilder;

    const-string v14, "size="

    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v14, v12, Love;->a:Landroid/util/Size;

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", format="

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v14, v12, Love;->b:I

    invoke-static {v14}, Lqvk;->b(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", dynamicRangeProfile"

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v12, Love;->e:Lpve;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_6f
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_70
    new-instance v5, Ljava/lang/StringBuilder;

    const-string v9, "FeatureCombinationQueryImpl#isSupported: result = "

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne v1, v7, :cond_71

    const-string v1, "SUPPORTED"

    goto :goto_3c

    :cond_71
    if-ne v1, v4, :cond_72

    const-string v1, "UNSUPPORTED"

    goto :goto_3c

    :cond_72
    const-string v1, "UNKNOWN"

    :goto_3c
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for sessionParameters = "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lz53;->a:Lw53;

    iget-object v0, v0, Lw53;->g:Ljava/util/Map;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " and streams = "

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_73
    iget v0, v2, Lzh5;->a:I

    if-ne v0, v7, :cond_74

    move v6, v7

    :cond_74
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_3d

    :cond_75
    const-string v0, "Required value was null."

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    :goto_3d
    return-object v8

    :cond_76
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Check failed."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_1c
    iget-object v0, v1, Lz38;->h:Ljava/lang/Object;

    check-cast v0, Lone/me/webview/FaqWebViewWidget;

    iget-object v3, v1, Lz38;->g:Ljava/lang/Object;

    check-cast v3, Le46;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v9, v1, Lz38;->f:Z

    if-eqz v9, :cond_78

    if-ne v9, v7, :cond_77

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    goto :goto_3e

    :cond_77
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_44

    :cond_78
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v9, v0, Lone/me/webview/FaqWebViewWidget;->f:Ln88;

    iput-object v3, v1, Lz38;->g:Ljava/lang/Object;

    iput-boolean v7, v1, Lz38;->f:Z

    invoke-virtual {v9, v1}, Ln88;->a(Ljy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_79

    move-object v8, v5

    goto/16 :goto_44

    :cond_79
    :goto_3e
    check-cast v1, Ljava/lang/String;

    const-string v5, "to"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "mailto:"

    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_80

    const/16 v9, 0x23

    invoke-virtual {v1, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-eq v9, v2, :cond_7a

    invoke-virtual {v1, v6, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    goto :goto_3f

    :cond_7a
    move-object v9, v1

    :goto_3f
    const/16 v10, 0x3f

    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    const/4 v11, 0x7

    if-ne v10, v2, :cond_7b

    invoke-virtual {v9, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v9, v8

    goto :goto_40

    :cond_7b
    invoke-virtual {v9, v11, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr v10, v7

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :goto_40
    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    if-eqz v9, :cond_7e

    const-string v11, "&"

    invoke-virtual {v9, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v9

    array-length v11, v9

    move v12, v6

    :goto_41
    if-ge v12, v11, :cond_7e

    aget-object v13, v9, v12

    const-string v14, "="

    invoke-virtual {v13, v14, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    array-length v14, v13

    if-eqz v14, :cond_7d

    aget-object v14, v13, v6

    invoke-static {v14}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    array-length v15, v13

    if-le v15, v7, :cond_7c

    aget-object v13, v13, v7

    invoke-static {v13}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_42

    :cond_7c
    move-object v13, v8

    :goto_42
    invoke-virtual {v10, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7d
    add-int/lit8 v12, v12, 0x1

    goto :goto_41

    :cond_7e
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_7f

    const-string v6, ", "

    invoke-static {v2, v6, v4}, Ls19;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_7f
    invoke-virtual {v10, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    const v4, 0x7f1103c6

    invoke-static {v2, v4}, Lnx5;->H(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Landroid/content/Intent;

    const-string v5, "android.intent.action.SENDTO"

    invoke-direct {v4, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.SUBJECT"

    const-string v5, "subject"

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.CC"

    const-string v5, "cc"

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "android.intent.extra.TEXT"

    const-string v5, "body"

    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v4, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :try_start_a
    invoke-static {v4, v2}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bluelinelabs/conductor/Controller;->startActivity(Landroid/content/Intent;)V
    :try_end_a
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a .. :try_end_a} :catch_3

    goto :goto_43

    :catch_3
    move-exception v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "error no email app found"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_43
    sget-object v8, Lw5m;->a:Lw5m;

    :goto_44
    return-object v8

    :cond_80
    new-instance v0, Landroidx/core/net/ParseException;

    const-string v1, "Not a mailto scheme"

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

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
