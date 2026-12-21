.class public final Ln2g;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public final synthetic g:Lo2g;


# direct methods
.method public synthetic constructor <init>(Lo2g;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Ln2g;->e:B

    iput-object p1, p0, Ln2g;->g:Lo2g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ln2g;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Ln2g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln2g;

    invoke-virtual {p0, v1}, Ln2g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ln2g;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ln2g;

    invoke-virtual {p0, v1}, Ln2g;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Ln2g;->e:B

    iget-object p0, p0, Ln2g;->g:Lo2g;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Ln2g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Ln2g;-><init>(Lo2g;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Ln2g;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Ln2g;-><init>(Lo2g;Lhy5;B)V

    return-object p2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    iget-byte v0, v5, Ln2g;->e:B

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v7, Lk8b;->d:Lk8b;

    sget-object v8, Lf46;->a:Lf46;

    iget-boolean v0, v5, Ln2g;->f:Z

    const-string v9, ") finished"

    const-string v10, ") and message("

    const-string v11, "finish poll for chat("

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v5, Ln2g;->g:Lo2g;

    iget-object v1, v0, Lo2g;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v7}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-wide v12, v0, Lo2g;->c:J

    iget-wide v14, v0, Lo2g;->d:J

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ") started"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v1, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    iget-object v0, v5, Ln2g;->g:Lo2g;

    iget-object v0, v0, Lo2g;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqf8;

    iget-object v1, v5, Ln2g;->g:Lo2g;

    iget-wide v3, v1, Lo2g;->c:J

    iget-wide v12, v1, Lo2g;->d:J

    iput-boolean v2, v5, Ln2g;->f:Z

    move-wide v1, v3

    move-wide v3, v12

    invoke-virtual/range {v0 .. v5}, Lqf8;->a(JJLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    move-object v6, v8

    goto :goto_2

    :cond_3
    :goto_0
    iget-object v0, v5, Ln2g;->g:Lo2g;

    iget-object v0, v0, Lo2g;->e:Ll2g;

    iget-object v0, v0, Ll2g;->c:Lwt7;

    sget-object v1, Lj2g;->a:Lj2g;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, v5, Ln2g;->g:Lo2g;

    iget-object v1, v0, Lo2g;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    iget-object v1, v5, Ln2g;->g:Lo2g;

    invoke-virtual {v1, v0}, Lo2g;->c1(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v5, Ln2g;->g:Lo2g;

    iget-object v1, v0, Lo2g;->h:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_1
    iget-wide v3, v0, Lo2g;->c:J

    iget-wide v12, v0, Lo2g;->d:J

    invoke-static {v3, v4, v11, v10}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v13, v9, v0}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v7, v1, v0, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object v0, v5, Ln2g;->g:Lo2g;

    iget-object v0, v0, Lo2g;->j:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v5, Ln2g;->g:Lo2g;

    iget-object v0, v0, Lo2g;->l:Lwt7;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v6, Lw5m;->a:Lw5m;

    :goto_2
    return-object v6

    :catchall_1
    move-exception v0

    iget-object v1, v5, Ln2g;->g:Lo2g;

    iget-object v2, v1, Lo2g;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v7}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-wide v12, v1, Lo2g;->c:J

    iget-wide v14, v1, Lo2g;->d:J

    invoke-static {v12, v13, v11, v10}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v14, v15, v9, v1}, Ls19;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v2, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object v1, v5, Ln2g;->g:Lo2g;

    iget-object v1, v1, Lo2g;->j:Lu3k;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v6, v2}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v1, v5, Ln2g;->g:Lo2g;

    iget-object v1, v1, Lo2g;->l:Lwt7;

    sget-object v2, Loz4;->b:Loz4;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    throw v0

    :pswitch_0
    iget-object v0, v5, Ln2g;->g:Lo2g;

    sget-object v3, Lf46;->a:Lf46;

    iget-boolean v4, v5, Ln2g;->f:Z

    if-eqz v4, :cond_7

    if-ne v4, v2, :cond_6

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-static {v1}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v1, Ljb7;->b:Lu01;

    const/16 v1, 0x1f4

    sget-object v4, Lrb7;->d:Lrb7;

    invoke-static {v1, v4}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    iput-boolean v2, v5, Ln2g;->f:Z

    invoke-static {v7, v8, v5}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_8

    move-object v6, v3

    goto :goto_4

    :cond_8
    :goto_3
    iget-object v1, v0, Lo2g;->i:Lhzj;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lrja;->a()Z

    move-result v1

    if-ne v1, v2, :cond_9

    iget-object v0, v0, Lo2g;->j:Lu3k;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_9
    sget-object v6, Lw5m;->a:Lw5m;

    :goto_4
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
