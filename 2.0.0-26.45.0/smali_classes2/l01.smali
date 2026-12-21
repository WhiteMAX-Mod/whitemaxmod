.class public final Ll01;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLhy5;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput-byte p1, p0, Ll01;->e:B

    iput-object p3, p0, Ll01;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Ll01;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Li8j;Lhy5;Li8j;Z)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ll01;->e:B

    iput-object p1, p0, Ll01;->h:Ljava/lang/Object;

    iput-object p3, p0, Ll01;->i:Ljava/lang/Object;

    iput-boolean p4, p0, Ll01;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V
    .locals 0

    .line 18
    iput-byte p5, p0, Ll01;->e:B

    iput-object p1, p0, Ll01;->h:Ljava/lang/Object;

    iput-object p2, p0, Ll01;->i:Ljava/lang/Object;

    iput-boolean p3, p0, Ll01;->g:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lms6;Lhy5;ZLjava/util/LinkedHashSet;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Ll01;->e:B

    .line 15
    iput-object p1, p0, Ll01;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Ll01;->g:Z

    iput-object p4, p0, Ll01;->i:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lzad;Lhy5;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ll01;->e:B

    .line 16
    iput-object p1, p0, Ll01;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ll01;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lw5m;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_8
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_9
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ll01;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ll01;

    invoke-virtual {p0, v1}, Ll01;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 9

    iget-byte v0, p0, Ll01;->e:B

    iget-object v1, p0, Ll01;->i:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Ll01;

    iget-object p2, p0, Ll01;->h:Ljava/lang/Object;

    move-object v3, p2

    check-cast v3, Lvmn;

    move-object v4, v1

    check-cast v4, Lsnn;

    iget-boolean v5, p0, Ll01;->g:Z

    const/16 v7, 0xc

    move-object v6, p1

    invoke-direct/range {v2 .. v7}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    return-object v2

    :pswitch_0
    move-object v7, p1

    new-instance p1, Ll01;

    check-cast v1, Lj9m;

    iget-boolean p0, p0, Ll01;->g:Z

    const/16 v0, 0xb

    invoke-direct {p1, v0, v7, v1, p0}, Ll01;-><init>(BLhy5;Ljava/lang/Object;Z)V

    iput-object p2, p1, Ll01;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_1
    move-object v7, p1

    new-instance p1, Ll01;

    iget-object p2, p0, Ll01;->h:Ljava/lang/Object;

    check-cast p2, Li8j;

    check-cast v1, Li8j;

    iget-boolean p0, p0, Ll01;->g:Z

    invoke-direct {p1, p2, v7, v1, p0}, Ll01;-><init>(Li8j;Lhy5;Li8j;Z)V

    return-object p1

    :pswitch_2
    move-object v7, p1

    new-instance v3, Ll01;

    iget-object p1, p0, Ll01;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lgci;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Ll01;->g:Z

    const/16 v8, 0x9

    invoke-direct/range {v3 .. v8}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    return-object v3

    :pswitch_3
    move-object v7, p1

    new-instance p1, Ll01;

    check-cast v1, Ldjh;

    iget-boolean p0, p0, Ll01;->g:Z

    const/16 v0, 0x8

    invoke-direct {p1, v0, v7, v1, p0}, Ll01;-><init>(BLhy5;Ljava/lang/Object;Z)V

    iput-object p2, p1, Ll01;->h:Ljava/lang/Object;

    return-object p1

    :pswitch_4
    move-object v7, p1

    new-instance p0, Ll01;

    check-cast v1, Lzad;

    invoke-direct {p0, v1, v7}, Ll01;-><init>(Lzad;Lhy5;)V

    return-object p0

    :pswitch_5
    move-object v7, p1

    new-instance v3, Ll01;

    iget-object p1, p0, Ll01;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lbtc;

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    iget-boolean v6, p0, Ll01;->g:Z

    const/4 v8, 0x6

    invoke-direct/range {v3 .. v8}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    return-object v3

    :pswitch_6
    move-object v7, p1

    new-instance v3, Ll01;

    iget-object p1, p0, Ll01;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lz79;

    move-object v5, v1

    check-cast v5, Lejn;

    iget-boolean v6, p0, Ll01;->g:Z

    const/4 v8, 0x5

    invoke-direct/range {v3 .. v8}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    return-object v3

    :pswitch_7
    move-object v7, p1

    new-instance p1, Ll01;

    check-cast v1, Ltn8;

    iget-boolean p0, p0, Ll01;->g:Z

    const/4 p2, 0x4

    invoke-direct {p1, p2, v7, v1, p0}, Ll01;-><init>(BLhy5;Ljava/lang/Object;Z)V

    return-object p1

    :pswitch_8
    move-object v7, p1

    new-instance v3, Ll01;

    iget-object p1, p0, Ll01;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lc27;

    move-object v5, v1

    check-cast v5, Lql8;

    iget-boolean v6, p0, Ll01;->g:Z

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    return-object v3

    :pswitch_9
    move-object v7, p1

    new-instance p1, Ll01;

    iget-object p2, p0, Ll01;->h:Ljava/lang/Object;

    check-cast p2, Lms6;

    iget-boolean p0, p0, Ll01;->g:Z

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-direct {p1, p2, v7, p0, v1}, Ll01;-><init>(Lms6;Lhy5;ZLjava/util/LinkedHashSet;)V

    return-object p1

    :pswitch_a
    move-object v7, p1

    new-instance v3, Ll01;

    iget-object p1, p0, Ll01;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lvp4;

    move-object v5, v1

    check-cast v5, Ljava/util/Set;

    iget-boolean v6, p0, Ll01;->g:Z

    const/4 v8, 0x1

    invoke-direct/range {v3 .. v8}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    return-object v3

    :pswitch_b
    move-object v7, p1

    new-instance v3, Ll01;

    iget-object p1, p0, Ll01;->h:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lp01;

    move-object v5, v1

    check-cast v5, Lvsa;

    iget-boolean v6, p0, Ll01;->g:Z

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Ll01;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLhy5;B)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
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
    .locals 16

    move-object/from16 v10, p0

    iget-byte v0, v10, Ll01;->e:B

    const/4 v1, 0x0

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v4, v10, Ll01;->f:Z

    if-eqz v4, :cond_2

    if-ne v4, v3, :cond_1

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object v12, v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v10, Ll01;->h:Ljava/lang/Object;

    check-cast v2, Lvmn;

    iget-object v4, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v4, Lsnn;

    iget-object v5, v4, Lsnn;->r:Lvmn;

    if-eq v2, v5, :cond_3

    iget-object v1, v4, Lsnn;->g:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_0

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ignore stale system permission result for "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v1, v2, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_3
    iget-boolean v5, v10, Ll01;->g:Z

    if-nez v5, :cond_4

    iget-object v4, v4, Lsnn;->s:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Lsnn;

    iput-boolean v3, v10, Ll01;->f:Z

    invoke-virtual {v2, v10}, Lsnn;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    move-object v12, v1

    :goto_1
    return-object v12

    :pswitch_0
    iget-object v0, v10, Ll01;->i:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lj9m;

    iget-object v0, v10, Ll01;->h:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Le46;

    sget-object v15, Lf46;->a:Lf46;

    iget-boolean v0, v10, Ll01;->f:Z

    if-eqz v0, :cond_6

    if-ne v0, v3, :cond_5

    :try_start_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v0, p1

    goto :goto_2

    :cond_5
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v13, Lj9m;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    iget-object v2, v13, Lj9m;->a:Ljava/lang/String;

    new-instance v4, Lbi5;

    new-instance v5, Ldkm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-boolean v6, v10, Ll01;->g:Z

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, Ldkm;->B:Ljava/lang/Boolean;

    new-instance v6, Lgkm;

    invoke-direct {v6, v5}, Lgkm;-><init>(Ldkm;)V

    const/16 v5, 0x17

    invoke-direct {v4, v12, v6, v5}, Lbi5;-><init>(Lped;Lgkm;I)V

    new-instance v5, Lhr3;

    invoke-direct {v5, v4, v1, v12}, Lhr3;-><init>(Lbi5;ZLjava/util/ArrayList;)V

    iput-object v14, v10, Ll01;->h:Ljava/lang/Object;

    iput-boolean v3, v10, Ll01;->f:Z

    const-wide/16 v3, 0x0

    move-object v1, v5

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xf4

    invoke-static/range {v0 .. v11}, Lnx5;->f0(Lk5e;Lsal;Ljava/lang/String;JIZLr4j;Lg09;Lqvg;Lhy5;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_7

    move-object v12, v15

    goto :goto_4

    :cond_7
    :goto_2
    check-cast v0, Lqh5;

    if-eqz v0, :cond_8

    iget-object v12, v0, Lqh5;->e:Lgkm;

    :cond_8
    if-eqz v12, :cond_9

    iget-object v0, v13, Lj9m;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    invoke-virtual {v0, v12}, Likm;->t(Lgkm;)V

    goto :goto_3

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "updateDoubleTapReactionDisabledUseCase failed"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_4
    return-object v12

    :pswitch_1
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v10, Ll01;->f:Z

    if-eqz v1, :cond_b

    if-ne v1, v3, :cond_a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v1, Li8j;

    sget-object v2, Li8j;->o:[Ljqa;

    invoke-virtual {v1}, Li8j;->c1()Likm;

    move-result-object v1

    iget-boolean v2, v10, Ll01;->g:Z

    const-string v4, "app.media.autoplay.playlist"

    invoke-virtual {v1, v4, v2}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object v1, v10, Ll01;->h:Ljava/lang/Object;

    check-cast v1, Li8j;

    iput-boolean v3, v10, Ll01;->f:Z

    invoke-virtual {v1, v10}, Li8j;->e1(Lu4l;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_c

    move-object v12, v0

    goto :goto_6

    :cond_c
    :goto_5
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_6
    return-object v12

    :pswitch_2
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, v10, Ll01;->f:Z

    if-eqz v4, :cond_e

    if-ne v4, v3, :cond_d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_7

    :cond_d
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_7

    :cond_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v10, Ll01;->h:Ljava/lang/Object;

    check-cast v2, Lgci;

    iget-object v4, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, v10, Ll01;->g:Z

    iput-boolean v3, v10, Ll01;->f:Z

    invoke-virtual {v2, v10, v4, v5, v1}, Lgci;->a(Ljy5;Ljava/lang/String;ZZ)Ljava/lang/Comparable;

    move-result-object v1

    if-eq v1, v0, :cond_f

    move-object v0, v1

    :cond_f
    :goto_7
    return-object v0

    :pswitch_3
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v4, v10, Ll01;->h:Ljava/lang/Object;

    check-cast v4, Le46;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v10, Ll01;->f:Z

    if-eqz v6, :cond_11

    if-ne v6, v3, :cond_10

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_8

    :cond_10
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Ldjh;

    iget-object v2, v2, Ldjh;->s:Lu3k;

    invoke-virtual {v2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Lvih;

    if-nez v2, :cond_13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Ldjh;

    invoke-virtual {v2}, Ldjh;->i1()Lk1b;

    move-result-object v2

    new-instance v8, Ljava/lang/Long;

    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-interface {v2, v8}, Lk1b;->f(Ljava/lang/Long;)V

    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Ldjh;

    iget-boolean v8, v10, Ll01;->g:Z

    iput-object v4, v10, Ll01;->h:Ljava/lang/Object;

    iput-boolean v3, v10, Ll01;->f:Z

    invoke-virtual {v2, v6, v7, v8, v10}, Ldjh;->w1(JZLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_12

    move-object v12, v5

    goto :goto_a

    :cond_12
    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v4}, Lr1i;->s(Le46;)V

    iget-object v1, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v1, Ldjh;

    iget-object v2, v1, Ldjh;->d:Lkih;

    iget-object v1, v1, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    iget-object v2, v2, Lkih;->e:Lwt7;

    new-instance v4, Lgih;

    invoke-direct {v4, v1, v3}, Lgih;-><init>(Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;Z)V

    invoke-virtual {v2, v4}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v1, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v1, Ldjh;

    iget-object v2, v1, Ldjh;->C:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_13

    sget-object v4, Lk8b;->d:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v1, v1, Ldjh;->c:Lone/me/sdk/messagewrite/recordcontrols/RecordControlType;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v5, "Recoding of "

    const-string v6, " started successfully "

    invoke-static {v5, v1, v6}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v4, v2, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    :goto_9
    move-object v12, v0

    goto :goto_a

    :cond_14
    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Ldjh;

    iget-object v4, v2, Ldjh;->s:Lu3k;

    invoke-virtual {v4}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_15

    move v1, v3

    :cond_15
    invoke-virtual {v2, v12, v1}, Ldjh;->l1(Lone/me/sdk/textsource/TextSource;Z)V

    goto :goto_9

    :goto_a
    return-object v12

    :pswitch_4
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v4, v10, Ll01;->g:Z

    if-eqz v4, :cond_17

    if-ne v4, v3, :cond_16

    iget-boolean v1, v10, Ll01;->f:Z

    iget-object v0, v10, Ll01;->h:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lzad;

    :try_start_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v2, p1

    goto :goto_b

    :cond_16
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Lzad;

    iget-object v2, v2, Lzad;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Lzad;

    :try_start_3
    iget-object v4, v2, Lzad;->C:Ltrf;

    iput-object v2, v10, Ll01;->h:Ljava/lang/Object;

    iput-boolean v1, v10, Ll01;->f:Z

    iput-boolean v3, v10, Ll01;->g:Z

    invoke-virtual {v4, v1, v10}, Ltrf;->a(ZLhy5;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-ne v2, v0, :cond_19

    move-object v12, v0

    goto :goto_c

    :catchall_0
    move-exception v0

    iget-object v2, v2, Lzad;->F:Ljava/lang/String;

    sget-object v4, Lr1i;->e:Lqee;

    if-eqz v4, :cond_18

    sget-object v5, Lk8b;->f:Lk8b;

    invoke-virtual {v4, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_18

    const-string v6, "observeLatestRequests: fail to load the latest page"

    invoke-virtual {v4, v5, v2, v6, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_19
    :goto_b
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v1, :cond_1a

    if-nez v0, :cond_1a

    iget-object v0, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v0, Lzad;

    iget-object v0, v0, Lzad;->K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1a
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_c
    return-object v12

    :catch_1
    move-exception v0

    throw v0

    :pswitch_5
    iget-object v0, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v10, Ll01;->h:Ljava/lang/Object;

    check-cast v4, Lbtc;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v10, Ll01;->f:Z

    if-eqz v6, :cond_1c

    if-ne v6, v3, :cond_1b

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_d

    :cond_1b
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_e

    :cond_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lbtc;->G3:[Ljqa;

    iget-object v2, v4, Lbtc;->q1:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/link/interceptor/d;

    invoke-virtual {v2, v0}, Lone/me/link/interceptor/d;->f(Ljava/lang/String;)Lhi8;

    move-result-object v2

    new-instance v6, Ldrc;

    iget-boolean v7, v10, Ll01;->g:Z

    invoke-direct {v6, v4, v0, v7, v1}, Ldrc;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iput-boolean v3, v10, Ll01;->f:Z

    invoke-interface {v2, v6, v10}, Lhi8;->d(Lii8;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1d

    move-object v12, v5

    goto :goto_e

    :cond_1d
    :goto_d
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_e
    return-object v12

    :pswitch_6
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v10, Ll01;->f:Z

    if-eqz v1, :cond_1f

    if-ne v1, v3, :cond_1e

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_f

    :cond_1e
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_f

    :cond_1f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Ll01;->h:Ljava/lang/Object;

    check-cast v1, Lz79;

    sget-object v2, Lz79;->d:Ljava/util/Set;

    iget-object v1, v1, Lz79;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Lejn;

    iget-boolean v4, v10, Ll01;->g:Z

    iput-boolean v3, v10, Ll01;->f:Z

    iget-object v1, v1, Lk5e;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldbl;

    iget-object v1, v1, Ldbl;->a:Lkuh;

    invoke-virtual {v1, v2, v4, v10}, Lkuh;->b(Lsal;ZLhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_20

    move-object v0, v1

    :cond_20
    :goto_f
    return-object v0

    :pswitch_7
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v10, Ll01;->f:Z

    if-eqz v1, :cond_22

    if-ne v1, v3, :cond_21

    iget-object v0, v10, Ll01;->h:Ljava/lang/Object;

    check-cast v0, Lem8;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto/16 :goto_14

    :cond_21
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_1b

    :cond_22
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v1, Ltn8;

    iget-object v1, v1, Ltn8;->x:Lem8;

    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Ltn8;

    iget-boolean v4, v10, Ll01;->g:Z

    if-eqz v4, :cond_23

    iget-object v2, v2, Ltn8;->z:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_10

    :cond_23
    iget-object v2, v2, Ltn8;->t:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_10
    sget-object v4, Lkdb;->a:Lqed;

    new-instance v4, Lqed;

    invoke-direct {v4}, Lqed;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lzo3;

    invoke-virtual {v5}, Lzo3;->A()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lqed;->a(J)Z

    goto :goto_11

    :cond_24
    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Ltn8;

    iget-boolean v5, v10, Ll01;->g:Z

    if-eqz v5, :cond_25

    iget-object v2, v2, Ltn8;->A:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_12

    :cond_25
    iget-object v2, v2, Ltn8;->u:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_12
    invoke-static {v2}, Lsg6;->k0(Ljava/util/Collection;)Lqed;

    move-result-object v2

    if-eqz v1, :cond_27

    iget-boolean v5, v10, Ll01;->g:Z

    if-eqz v5, :cond_26

    iget-object v5, v1, Lem8;->j:Lqed;

    goto :goto_13

    :cond_26
    iget-object v5, v1, Lem8;->d:Lqed;

    goto :goto_13

    :cond_27
    move-object v5, v12

    :goto_13
    iget-object v6, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v6, Ltn8;

    iget-object v6, v6, Ltn8;->c:Ljava/lang/String;

    if-eqz v6, :cond_28

    if-eqz v5, :cond_28

    invoke-static {v5, v4}, Lsg6;->P(Lqed;Lqed;)Lqed;

    move-result-object v4

    invoke-static {v4, v2}, Lsg6;->K(Lqed;Lqed;)Lqed;

    move-result-object v4

    :cond_28
    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Ltn8;

    iget-object v2, v2, Ltn8;->d:Lgal;

    check-cast v2, Luae;

    invoke-virtual {v2}, Luae;->b()Lu36;

    move-result-object v2

    new-instance v5, Lz38;

    iget-object v6, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v6, Ltn8;

    const/16 v7, 0xb

    invoke-direct {v5, v6, v4, v12, v7}, Lz38;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v1, v10, Ll01;->h:Ljava/lang/Object;

    iput-boolean v3, v10, Ll01;->f:Z

    invoke-static {v2, v5, v10}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_29

    move-object v12, v0

    goto/16 :goto_1b

    :cond_29
    move-object v0, v1

    :goto_14
    check-cast v2, Lqed;

    iget-object v1, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v1, Ltn8;

    sget-object v3, Ltn8;->H:[Ljqa;

    invoke-virtual {v1}, Ltn8;->e1()Z

    move-result v1

    iget-object v3, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v3, Ltn8;

    iget-boolean v4, v10, Ll01;->g:Z

    invoke-virtual {v3, v4}, Ltn8;->n1(Z)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-boolean v4, v10, Ll01;->g:Z

    if-eqz v4, :cond_2a

    sget-object v4, Lvn8;->i:Ljava/util/EnumMap;

    goto :goto_15

    :cond_2a
    sget-object v4, Lvn8;->h:Ljava/util/EnumMap;

    :goto_15
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2b
    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lvn8;

    invoke-interface {v3, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_2c
    if-eqz v1, :cond_2f

    iget-object v3, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v3, Ltn8;

    iget-object v3, v3, Ltn8;->c:Ljava/lang/String;

    if-eqz v3, :cond_2f

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lem8;->c:Ljava/util/Set;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2d
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lvn8;

    invoke-interface {v5, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    iget-object v0, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v3}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v3, Ltn8;

    iget-object v3, v3, Ltn8;->w:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0, v3}, Ly25;->Z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    goto :goto_18

    :cond_2f
    if-eqz v1, :cond_30

    iget-object v0, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v0, Ltn8;

    iget-object v0, v0, Ltn8;->v:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto :goto_18

    :cond_30
    sget-object v0, Lhn7;->a:Lhn7;

    :goto_18
    sget-object v3, Lkdb;->a:Lqed;

    new-instance v3, Lqed;

    invoke-direct {v3}, Lqed;-><init>()V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_31
    :goto_19
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvn8;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    if-eqz v4, :cond_31

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v3, v6, v7}, Lqed;->a(J)Z

    goto :goto_19

    :cond_32
    invoke-static {v3, v2}, Lsg6;->P(Lqed;Lqed;)Lqed;

    move-result-object v0

    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Ltn8;

    iget-boolean v3, v10, Ll01;->g:Z

    if-eqz v3, :cond_33

    sget-object v3, Lco8;->c:Lco8;

    goto :goto_1a

    :cond_33
    sget-object v3, Lco8;->b:Lco8;

    :goto_1a
    new-instance v4, Lxm8;

    invoke-direct {v4, v0, v1, v3}, Lxm8;-><init>(Lqed;ZLco8;)V

    iget-object v0, v2, Ltn8;->s:Lwt7;

    invoke-virtual {v0, v4}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v12, Lw5m;->a:Lw5m;

    :goto_1b
    return-object v12

    :pswitch_8
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v10, Ll01;->f:Z

    if-eqz v1, :cond_35

    if-ne v1, v3, :cond_34

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_34
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1d

    :cond_35
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Ll01;->h:Ljava/lang/Object;

    check-cast v1, Lc27;

    iget-object v2, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v2, Lql8;

    iget-boolean v4, v10, Ll01;->g:Z

    iput-boolean v3, v10, Ll01;->f:Z

    invoke-virtual {v1, v2, v4, v10}, Lc27;->a(Lql8;ZLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_36

    move-object v12, v0

    goto :goto_1d

    :cond_36
    :goto_1c
    sget-object v12, Lw5m;->a:Lw5m;

    :goto_1d
    return-object v12

    :pswitch_9
    sget-object v0, Lf46;->a:Lf46;

    iget-boolean v1, v10, Ll01;->f:Z

    if-eqz v1, :cond_38

    if-ne v1, v3, :cond_37

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1e

    :cond_37
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    move-object v0, v12

    goto :goto_1e

    :cond_38
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v10, Ll01;->h:Ljava/lang/Object;

    check-cast v1, Lms6;

    invoke-virtual {v1}, Lms6;->m()Lmim;

    move-result-object v1

    iget-boolean v2, v10, Ll01;->g:Z

    iget-object v4, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v4, v2}, Lmim;->i(Ljava/util/LinkedHashSet;Z)Les6;

    move-result-object v1

    iput-boolean v3, v10, Ll01;->f:Z

    check-cast v1, Lae5;

    invoke-virtual {v1, v10}, Lrja;->s(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v0, :cond_39

    move-object v0, v1

    :cond_39
    :goto_1e
    return-object v0

    :pswitch_a
    iget-object v0, v10, Ll01;->h:Ljava/lang/Object;

    check-cast v0, Lvp4;

    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v4, v10, Ll01;->f:Z

    if-eqz v4, :cond_3b

    if-ne v4, v3, :cond_3a

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1f

    :cond_3a
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_20

    :cond_3b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v2, Lvp4;->I1:[Ljqa;

    iget-object v2, v0, Lvp4;->G:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx51;

    iget-object v4, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-boolean v5, v10, Ll01;->g:Z

    iput-boolean v3, v10, Ll01;->f:Z

    invoke-virtual {v2, v4, v5, v10}, Lx51;->a(Ljava/util/Set;ZLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3c

    move-object v12, v1

    goto :goto_20

    :cond_3c
    :goto_1f
    iget-object v0, v0, Lvp4;->k1:Ler4;

    invoke-virtual {v0}, Ler4;->a()V

    sget-object v12, Lw5m;->a:Lw5m;

    :goto_20
    return-object v12

    :pswitch_b
    sget-object v0, Lw5m;->a:Lw5m;

    iget-object v1, v10, Ll01;->h:Ljava/lang/Object;

    check-cast v1, Lp01;

    sget-object v4, Lf46;->a:Lf46;

    iget-boolean v5, v10, Ll01;->f:Z

    if-eqz v5, :cond_3e

    if-ne v5, v3, :cond_3d

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_3d
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_22

    :cond_3e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lp01;->e:Lx01;

    iget-object v5, v10, Ll01;->i:Ljava/lang/Object;

    check-cast v5, Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnu5;

    iput-boolean v3, v10, Ll01;->f:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lw01;

    invoke-direct {v3, v2, v5, v12}, Lw01;-><init>(Lx01;Lnu5;Lhy5;)V

    invoke-static {v3, v10}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v4, :cond_3f

    move-object v2, v0

    :cond_3f
    if-ne v2, v4, :cond_40

    move-object v12, v4

    goto :goto_22

    :cond_40
    :goto_21
    iget-object v2, v1, Lp01;->h:Lu3k;

    iget-boolean v3, v10, Ll01;->g:Z

    invoke-virtual {v1, v3}, Lp01;->c1(Z)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object v12, v0

    :goto_22
    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
