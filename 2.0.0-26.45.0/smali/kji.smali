.class public final Lkji;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lkji;->e:B

    iput-object p1, p0, Lkji;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkji;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkji;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkji;

    invoke-virtual {p0, v1}, Lkji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lil4;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkji;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkji;

    invoke-virtual {p0, v1}, Lkji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkji;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkji;

    invoke-virtual {p0, v1}, Lkji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkji;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkji;

    invoke-virtual {p0, v1}, Lkji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkji;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkji;

    invoke-virtual {p0, v1}, Lkji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkji;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkji;

    invoke-virtual {p0, v1}, Lkji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lkji;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lkji;

    invoke-virtual {p0, v1}, Lkji;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lkji;->e:B

    iget-object p0, p0, Lkji;->g:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lkji;

    check-cast p0, Lb3o;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lkji;

    check-cast p0, Ls6m;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lkji;

    check-cast p0, Lmxl;

    const/4 v0, 0x4

    invoke-direct {p2, p0, p1, v0}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lkji;

    check-cast p0, Lt8l;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lkji;

    check-cast p0, Lwck;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lkji;

    check-cast p0, Lvjj;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lkji;

    check-cast p0, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lkji;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lkji;->e:B

    const/4 v1, 0x0

    sget-object v2, Lw5m;->a:Lw5m;

    iget-object v3, p0, Lkji;->g:Ljava/lang/Object;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v5, Lf46;->a:Lf46;

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lkji;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Lb3o;

    iput-boolean v6, p0, Lkji;->f:Z

    iget-object p1, v3, Lb3o;->c:Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    new-instance v0, La3o;

    invoke-direct {v0, v3, v7, v1}, La3o;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, p0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_2

    move-object p0, v2

    :cond_2
    if-ne p0, v5, :cond_3

    move-object v2, v5

    :cond_3
    :goto_0
    return-object v2

    :pswitch_0
    iget-boolean v0, p0, Lkji;->f:Z

    if-eqz v0, :cond_5

    if-ne v0, v6, :cond_4

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_1

    :cond_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Ls6m;

    iput-boolean v6, p0, Lkji;->f:Z

    invoke-virtual {v3, p0}, Ls6m;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_6

    move-object p1, v5

    :cond_6
    :goto_1
    return-object p1

    :pswitch_1
    iget-boolean v0, p0, Lkji;->f:Z

    if-eqz v0, :cond_8

    if-ne v0, v6, :cond_7

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_7
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_8
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Lmxl;

    iput-boolean v6, p0, Lkji;->f:Z

    invoke-virtual {v3, p0}, Lmxl;->f(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v2, v5

    :cond_9
    :goto_2
    return-object v2

    :pswitch_2
    iget-boolean v0, p0, Lkji;->f:Z

    if-eqz v0, :cond_b

    if-ne v0, v6, :cond_a

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_a
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3

    :cond_b
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Lt8l;

    iput-boolean v6, p0, Lkji;->f:Z

    iget-object p1, v3, Lt8l;->b:Ljava/lang/String;

    const-string v0, "checkTokenChanged"

    invoke-static {p1, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, v3, Lt8l;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;

    invoke-virtual {v3, p1, p0}, Lt8l;->f(Lone/me/sdk/vendor/SystemServicesManager$PushTokenGeneratedListener;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_c

    move-object p0, v2

    :cond_c
    if-ne p0, v5, :cond_d

    move-object v2, v5

    :cond_d
    :goto_3
    return-object v2

    :pswitch_3
    check-cast v3, Lwck;

    iget-boolean v0, p0, Lkji;->f:Z

    if-eqz v0, :cond_f

    if-ne v0, v6, :cond_e

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_4

    :cond_f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, v3, Lwck;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_10

    iput-boolean v6, p0, Lkji;->f:Z

    invoke-virtual {v3, p0}, Lwck;->d(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_10

    move-object v2, v5

    :cond_10
    :goto_4
    return-object v2

    :pswitch_4
    check-cast v3, Lvjj;

    iget-boolean v0, p0, Lkji;->f:Z

    if-eqz v0, :cond_12

    if-ne v0, v6, :cond_11

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_12
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p1, Lvjj;->n:[Ljqa;

    iget-object p1, v3, Lvjj;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfxf;

    iget-object p1, p1, Lfxf;->T5:Lbxf;

    sget-object v0, Lfxf;->Ja:[Ljqa;

    const/16 v1, 0x163

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object p1

    invoke-virtual {p1}, Lnxf;->i()Lo3k;

    move-result-object p1

    invoke-static {p1, v6}, Luhd;->D(Lhi8;I)Lrh4;

    move-result-object p1

    new-instance v0, Lgg1;

    const/4 v1, 0x4

    invoke-direct {v0, v3, v1}, Lgg1;-><init>(Ljava/lang/Object;B)V

    iput-boolean v6, p0, Lkji;->f:Z

    invoke-virtual {p1, v0, p0}, Lrh4;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_13

    move-object v2, v5

    :cond_13
    :goto_5
    return-object v2

    :pswitch_5
    iget-boolean v0, p0, Lkji;->f:Z

    if-eqz v0, :cond_15

    if-ne v0, v6, :cond_14

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    invoke-static {v4}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v7

    goto :goto_6

    :cond_15
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v3, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    iput-boolean v6, p0, Lkji;->f:Z

    invoke-virtual {v3, p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->e(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_16

    move-object p1, v5

    :cond_16
    :goto_6
    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
