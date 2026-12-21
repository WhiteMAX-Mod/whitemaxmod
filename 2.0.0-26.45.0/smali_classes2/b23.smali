.class public final Lb23;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Lb23;->e:B

    iput-object p1, p0, Lb23;->g:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lb23;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lb23;->g:Ljava/lang/Object;

    check-cast p1, Lhy5;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lb23;

    check-cast p0, Lejo;

    const/16 v2, 0x8

    invoke-direct {v0, p0, p1, v2}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lb23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lb23;

    check-cast p0, Lmim;

    const/4 v2, 0x7

    invoke-direct {v0, p0, p1, v2}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lb23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lb23;

    check-cast p0, Lqzh;

    const/4 v2, 0x6

    invoke-direct {v0, p0, p1, v2}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lb23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lb23;

    check-cast p0, La3i;

    const/4 v2, 0x5

    invoke-direct {v0, p0, p1, v2}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lb23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance v0, Lb23;

    check-cast p0, Lthj;

    const/4 v2, 0x4

    invoke-direct {v0, p0, p1, v2}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lb23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    new-instance v0, Lb23;

    check-cast p0, Lwu5;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lb23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    new-instance v0, Lb23;

    check-cast p0, Lfl4;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lb23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    new-instance v0, Lb23;

    check-cast p0, Lwd3;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lb23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    new-instance v0, Lb23;

    check-cast p0, La23;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lb23;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-virtual {v0, v1}, Lb23;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 8

    iget-byte v0, p0, Lb23;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lb23;->g:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, Lf46;->a:Lf46;

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lb23;->f:Z

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lejo;

    iget-object p1, v2, Lejo;->m:Lr7l;

    invoke-virtual {p1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj8o;

    iput-boolean v5, p0, Lb23;->f:Z

    invoke-virtual {p1, p0}, Lj8o;->m(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_2

    move-object v1, v4

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean v0, p0, Lb23;->f:Z

    const/4 v1, 0x3

    const-string v7, "CXCP"

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v4, v6

    goto :goto_2

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {v1, v7}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "UseCaseCameraRequestControlImpl#setTorchOnAsync"

    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    check-cast v2, Lmim;

    :try_start_1
    iget-object p1, v2, Lmim;->c:Lzim;

    invoke-virtual {p1}, Lzim;->a()Ld63;

    move-result-object p1

    iput-boolean v5, p0, Lb23;->f:Z

    invoke-virtual {p1, p0}, Ld63;->g(Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_7

    :goto_1
    check-cast p1, Ljava/lang/AutoCloseable;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object p0, p1

    check-cast p0, Lg63;

    invoke-virtual {p0}, Lg63;->v()Lae5;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {p1, v6}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {p1, p0}, Le5e;->e(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception p0

    invoke-static {v1, v7}, Lynm;->h(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "Cannot acquire the CameraGraph.Session"

    invoke-static {v7, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    sget-object v4, Lmim;->l:Lae5;

    :cond_7
    :goto_2
    return-object v4

    :pswitch_1
    iget-boolean v0, p0, Lb23;->f:Z

    if-eqz v0, :cond_9

    if-ne v0, v5, :cond_8

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_8
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_3

    :cond_9
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lqzh;

    iput-boolean v5, p0, Lb23;->f:Z

    invoke-virtual {v2, p0}, Lqzh;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    move-object p1, v4

    :cond_a
    :goto_3
    return-object p1

    :pswitch_2
    iget-boolean v0, p0, Lb23;->f:Z

    if-eqz v0, :cond_c

    if-ne v0, v5, :cond_b

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_4

    :cond_b
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_4

    :cond_c
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, La3i;

    iput-boolean v5, p0, Lb23;->f:Z

    invoke-virtual {v2, p0}, La3i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_d

    move-object p1, v4

    :cond_d
    :goto_4
    return-object p1

    :pswitch_3
    iget-boolean v0, p0, Lb23;->f:Z

    if-eqz v0, :cond_f

    if-ne v0, v5, :cond_e

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    :goto_5
    move-object v1, v6

    goto :goto_8

    :cond_f
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lthj;

    iput-boolean v5, p0, Lb23;->f:Z

    iget-object p0, v2, Lthj;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    iget-object p1, v2, Lthj;->f:Ljava/util/Set;

    if-nez p1, :cond_10

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_7

    :cond_10
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_6

    :cond_11
    :goto_7
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0

    if-eqz p0, :cond_14

    iget-object p0, v2, Lthj;->e:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_12

    iget-object p0, v2, Lthj;->c:Landroid/content/Context;

    iget-object v0, v2, Lthj;->d:Ljava/lang/String;

    invoke-static {p0, v0}, Lrhj;->a(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_12
    if-eqz p1, :cond_13

    invoke-interface {p1}, Ljava/util/Set;->clear()V

    :cond_13
    if-ne v1, v4, :cond_15

    move-object v1, v4

    goto :goto_8

    :cond_14
    const-string p0, "Unable to delete migrated keys from SharedPreferences."

    invoke-static {p0}, Lre9;->m(Ljava/lang/String;)V

    goto :goto_5

    :cond_15
    :goto_8
    return-object v1

    :pswitch_4
    iget-boolean v0, p0, Lb23;->f:Z

    if-eqz v0, :cond_17

    if-ne v0, v5, :cond_16

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_9

    :cond_16
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_9

    :cond_17
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lwu5;

    iput-boolean v5, p0, Lb23;->f:Z

    invoke-static {v2, p0}, Lsu5;->a(Lsu5;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_18

    move-object v1, v4

    :cond_18
    :goto_9
    return-object v1

    :pswitch_5
    iget-boolean v0, p0, Lb23;->f:Z

    if-eqz v0, :cond_1a

    if-ne v0, v5, :cond_19

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_a

    :cond_19
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_a

    :cond_1a
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lfl4;

    iput-boolean v5, p0, Lb23;->f:Z

    invoke-static {v2, p0}, Lvk4;->b(Lvk4;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_1b

    move-object v1, v4

    :cond_1b
    :goto_a
    return-object v1

    :pswitch_6
    iget-boolean v0, p0, Lb23;->f:Z

    if-eqz v0, :cond_1d

    if-ne v0, v5, :cond_1c

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_b

    :cond_1c
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object p1, v6

    goto :goto_b

    :cond_1d
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, Lwd3;

    iput-boolean v5, p0, Lb23;->f:Z

    invoke-virtual {v2, p0}, Lwd3;->g(Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_1e

    move-object p1, v4

    :cond_1e
    :goto_b
    return-object p1

    :pswitch_7
    iget-boolean v0, p0, Lb23;->f:Z

    if-eqz v0, :cond_20

    if-ne v0, v5, :cond_1f

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1f
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_c

    :cond_20
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast v2, La23;

    iput-boolean v5, p0, Lb23;->f:Z

    iget-object p1, v2, La23;->l:Lae5;

    invoke-virtual {p1, p0}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v4, :cond_21

    move-object p0, v1

    :cond_21
    if-ne p0, v4, :cond_22

    move-object v1, v4

    :cond_22
    :goto_c
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
