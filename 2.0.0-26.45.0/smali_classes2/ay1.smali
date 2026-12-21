.class public final Lay1;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lx09;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILhy5;)V
    .locals 1

    .line 12
    const/4 v0, 0x5

    iput-byte v0, p0, Lay1;->e:B

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lay1;->e:B

    iput-object p1, p0, Lay1;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(Lrbm;Lvbm;Lhy5;)V
    .locals 1

    const/4 v0, 0x6

    iput-byte v0, p0, Lay1;->e:B

    iput-object p1, p0, Lay1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lay1;->h:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lay1;->e:B

    const/4 v1, 0x3

    sget-object v2, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lzxe;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lhy5;

    new-instance v0, Lay1;

    iget-object p0, p0, Lay1;->h:Ljava/lang/Object;

    check-cast p0, Lprn;

    const/16 v1, 0x8

    invoke-direct {v0, p0, p3, v1}, Lay1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lay1;->g:Ljava/lang/Object;

    iput-boolean p2, v0, Lay1;->f:Z

    invoke-virtual {v0, v2}, Lay1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lay1;

    iget-object p0, p0, Lay1;->h:Ljava/lang/Object;

    check-cast p0, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p3, v0}, Lay1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lay1;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lay1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lay1;

    iget-object p2, p0, Lay1;->g:Ljava/lang/Object;

    check-cast p2, Lrbm;

    iget-object p0, p0, Lay1;->h:Ljava/lang/Object;

    check-cast p0, Lvbm;

    invoke-direct {p1, p2, p0, p3}, Lay1;-><init>(Lrbm;Lvbm;Lhy5;)V

    invoke-virtual {p1, v2}, Lay1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lii8;

    check-cast p2, Lb5h;

    check-cast p3, Lhy5;

    new-instance p0, Lay1;

    invoke-direct {p0, v1, p3}, Lay1;-><init>(ILhy5;)V

    iput-object p1, p0, Lay1;->g:Ljava/lang/Object;

    iput-object p2, p0, Lay1;->h:Ljava/lang/Object;

    invoke-virtual {p0, v2}, Lay1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    check-cast p1, Ll0f;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lhy5;

    new-instance v0, Lay1;

    iget-object p0, p0, Lay1;->h:Ljava/lang/Object;

    check-cast p0, Lhl6;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p3, v1}, Lay1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lay1;->g:Ljava/lang/Object;

    iput-boolean p2, v0, Lay1;->f:Z

    invoke-virtual {v0, v2}, Lay1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_4
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lay1;

    iget-object p0, p0, Lay1;->h:Ljava/lang/Object;

    check-cast p0, Lei3;

    invoke-direct {p1, p0, p3, v1}, Lay1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lay1;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lay1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_5
    check-cast p1, Lii8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lhy5;

    new-instance p1, Lay1;

    iget-object p0, p0, Lay1;->h:Ljava/lang/Object;

    check-cast p0, Ltg3;

    const/4 v0, 0x2

    invoke-direct {p1, p0, p3, v0}, Lay1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p2, p1, Lay1;->g:Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lay1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lrgi;

    check-cast p3, Lhy5;

    new-instance v0, Lay1;

    iget-object p0, p0, Lay1;->h:Ljava/lang/Object;

    check-cast p0, Lqr2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p3, v1}, Lay1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-boolean p1, v0, Lay1;->f:Z

    iput-object p2, v0, Lay1;->g:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lay1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Le96;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lhy5;

    new-instance v0, Lay1;

    iget-object p0, p0, Lay1;->h:Ljava/lang/Object;

    check-cast p0, Lbz1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lay1;-><init>(Ljava/lang/Object;Lhy5;B)V

    iput-object p1, v0, Lay1;->g:Ljava/lang/Object;

    iput-boolean p2, v0, Lay1;->f:Z

    invoke-virtual {v0, v2}, Lay1;->x(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lay1;->e:B

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lsrn;->a:Lsrn;

    iget-object v2, v0, Lay1;->g:Ljava/lang/Object;

    check-cast v2, Lzxe;

    iget-boolean v3, v0, Lay1;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v0, Lay1;->h:Ljava/lang/Object;

    check-cast v5, Lprn;

    iget-object v5, v5, Lprn;->F:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_0

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "loadingState: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v9, " isShowBackButton: "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v5, v8, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v4, v0, Lay1;->h:Ljava/lang/Object;

    check-cast v4, Lprn;

    iget-object v4, v4, Lprn;->m1:Lq10;

    invoke-virtual {v4, v3}, Lv2e;->f(Z)V

    sget-object v4, Lwxe;->a:Lwxe;

    invoke-static {v2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    instance-of v4, v2, Lxxe;

    if-nez v4, :cond_2

    sget-object v4, Lyxe;->a:Lyxe;

    invoke-static {v2, v4}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v3, Lvxe;->a:Lvxe;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lrrn;->a:Lrrn;

    goto :goto_0

    :cond_1
    iget-object v0, v0, Lay1;->h:Ljava/lang/Object;

    check-cast v0, Lprn;

    iget-object v0, v0, Lprn;->g:Lurn;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lurn;->d:Lqrn;

    goto :goto_0

    :cond_2
    new-instance v1, Ltrn;

    invoke-direct {v1, v3}, Ltrn;-><init>(Z)V

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v5, v0, Lay1;->h:Ljava/lang/Object;

    check-cast v5, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    iget-object v6, v0, Lay1;->g:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    sget-object v7, Lf46;->a:Lf46;

    iget-boolean v8, v0, Lay1;->f:Z

    if-eqz v8, :cond_5

    if-ne v8, v3, :cond_4

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->r()Lgem;

    move-result-object v9

    invoke-virtual {v5}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->q()Lnhc;

    move-result-object v0

    iget-object v0, v0, Lnhc;->a:Llfc;

    iget-object v12, v0, Llfc;->d:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, 0x70

    const-string v10, "uploaded"

    const/4 v11, 0x4

    const/4 v13, 0x1

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lxcf;->h(Lxcf;Ljava/lang/String;ILjava/lang/String;ZLjava/lang/Long;Ljava/util/Map;I)V

    goto :goto_1

    :cond_6
    iput-object v4, v0, Lay1;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lay1;->f:Z

    sget-object v2, Lgqd;->b:Lgqd;

    new-instance v3, Ljzl;

    const/4 v8, 0x4

    invoke-direct {v3, v5, v6, v4, v8}, Ljzl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v2, v3, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_7

    move-object v0, v1

    :cond_7
    if-ne v0, v7, :cond_8

    move-object v4, v7

    goto :goto_2

    :cond_8
    :goto_1
    move-object v4, v1

    :goto_2
    return-object v4

    :pswitch_1
    sget-object v1, Lf46;->a:Lf46;

    iget-boolean v5, v0, Lay1;->f:Z

    if-eqz v5, :cond_a

    if-ne v5, v3, :cond_9

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lay1;->g:Ljava/lang/Object;

    check-cast v2, Lrbm;

    iget-boolean v5, v2, Lrbm;->e:Z

    if-eqz v5, :cond_b

    iget-object v5, v2, Lrbm;->c:Lftm;

    if-eqz v5, :cond_b

    sget-object v5, Lgqd;->b:Lgqd;

    new-instance v6, Lo1k;

    iget-object v7, v0, Lay1;->h:Ljava/lang/Object;

    check-cast v7, Lvbm;

    const/16 v8, 0x13

    invoke-direct {v6, v7, v2, v4, v8}, Lo1k;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-boolean v3, v0, Lay1;->f:Z

    invoke-static {v5, v6, v0}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    move-object v4, v1

    goto :goto_4

    :cond_b
    :goto_3
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_4
    return-object v4

    :pswitch_2
    iget-object v1, v0, Lay1;->g:Ljava/lang/Object;

    check-cast v1, Lii8;

    iget-object v5, v0, Lay1;->h:Ljava/lang/Object;

    check-cast v5, Lb5h;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, v0, Lay1;->f:Z

    if-eqz v7, :cond_d

    if-ne v7, v3, :cond_c

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object v4, v0, Lay1;->g:Ljava/lang/Object;

    iput-object v5, v0, Lay1;->h:Ljava/lang/Object;

    iput-boolean v3, v0, Lay1;->f:Z

    invoke-interface {v1, v5, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    move-object v4, v6

    goto :goto_6

    :cond_e
    :goto_5
    instance-of v0, v5, La5h;

    xor-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_6
    return-object v4

    :pswitch_3
    iget-object v1, v0, Lay1;->g:Ljava/lang/Object;

    check-cast v1, Ll0f;

    iget-boolean v2, v0, Lay1;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-nez v2, :cond_11

    iget-object v0, v0, Lay1;->h:Ljava/lang/Object;

    check-cast v0, Lhl6;

    sget-object v2, Lhl6;->S1:[Ljqa;

    invoke-virtual {v0}, Lhl6;->g()Le96;

    move-result-object v0

    iget-boolean v0, v0, Le96;->i:Z

    if-nez v0, :cond_11

    iget-object v0, v1, Ll0f;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    :cond_f
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lrze;

    iget-object v2, v1, Lrze;->a:Lvd2;

    invoke-interface {v2}, Lvd2;->c()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v1, v1, Lrze;->a:Lvd2;

    invoke-interface {v1}, Lvd2;->t()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_7

    :cond_11
    const/4 v3, 0x0

    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lay1;->g:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    sget-object v5, Lf46;->a:Lf46;

    iget-boolean v6, v0, Lay1;->f:Z

    if-eqz v6, :cond_13

    if-ne v6, v3, :cond_12

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lay1;->h:Ljava/lang/Object;

    check-cast v2, Lei3;

    iput-object v4, v0, Lay1;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lay1;->f:Z

    invoke-virtual {v2, v1, v0}, Lei3;->z(Ljava/lang/Throwable;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_14

    move-object v4, v5

    goto :goto_9

    :cond_14
    :goto_8
    sget-object v4, Lw5m;->a:Lw5m;

    :goto_9
    return-object v4

    :pswitch_5
    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v5, v0, Lay1;->g:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    sget-object v6, Lf46;->a:Lf46;

    iget-boolean v7, v0, Lay1;->f:Z

    if-eqz v7, :cond_17

    if-ne v7, v3, :cond_16

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_15
    move-object v4, v1

    goto :goto_a

    :cond_16
    invoke-static {v2}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_a

    :cond_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v0, Lay1;->h:Ljava/lang/Object;

    check-cast v2, Ltg3;

    iput-object v4, v0, Lay1;->g:Ljava/lang/Object;

    iput-boolean v3, v0, Lay1;->f:Z

    const-string v3, "onUploadFailed"

    invoke-virtual {v2, v3, v5, v0}, Ltg3;->A(Ljava/lang/String;Ljava/lang/Throwable;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_18

    move-object v0, v1

    :cond_18
    if-ne v0, v6, :cond_15

    move-object v4, v6

    :goto_a
    return-object v4

    :pswitch_6
    iget-boolean v1, v0, Lay1;->f:Z

    iget-object v2, v0, Lay1;->g:Ljava/lang/Object;

    check-cast v2, Lrgi;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_1c

    iget-object v1, v2, Lrgi;->a:Lsgi;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1c

    invoke-static {}, Llwh;->n()V

    goto :goto_d

    :cond_19
    iget-boolean v1, v2, Lrgi;->c:Z

    if-nez v1, :cond_1c

    iget-object v0, v0, Lay1;->h:Ljava/lang/Object;

    check-cast v0, Lqr2;

    iget-object v0, v0, Lqr2;->d:Lfy2;

    invoke-virtual {v0}, Lfy2;->f()Lrze;

    move-result-object v0

    iget-object v1, v2, Lrgi;->b:Lggi;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lggi;->c:Lone/me/calls/api/model/participant/CallParticipantId;

    goto :goto_b

    :cond_1a
    move-object v1, v4

    :goto_b
    iget-object v3, v0, Lrze;->a:Lvd2;

    invoke-interface {v3}, Lvd2;->getId()Lone/me/calls/api/model/participant/CallParticipantId;

    move-result-object v3

    invoke-static {v1, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v1, v2, Lrgi;->d:Ljava/lang/CharSequence;

    if-eqz v1, :cond_1c

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v0, v0, Lrze;->a:Lvd2;

    invoke-interface {v0}, Lvd2;->r()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, 0x7f1101d0

    goto :goto_c

    :cond_1b
    const v0, 0x7f1101d1

    :goto_c
    const v2, 0x7f1101d9

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v4, Ldol;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v4, v1, v0}, Ldol;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    :cond_1c
    :goto_d
    return-object v4

    :pswitch_7
    iget-object v1, v0, Lay1;->g:Ljava/lang/Object;

    check-cast v1, Le96;

    iget-boolean v2, v0, Lay1;->f:Z

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v5, v1, Le96;->s:Lb18;

    sget-object v6, Lv08;->a:Lv08;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    sget-object v6, Lx08;->a:Lx08;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    sget-object v6, Lu08;->a:Lu08;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v4, Lzw1;->a:Lzw1;

    goto/16 :goto_e

    :cond_1d
    instance-of v6, v5, Lt08;

    if-eqz v6, :cond_1e

    sget-object v4, Lyw1;->a:Lyw1;

    goto/16 :goto_e

    :cond_1e
    sget-object v6, Lz08;->a:Lz08;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    sget-object v6, Ly08;->a:Ly08;

    invoke-static {v5, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    instance-of v0, v5, La18;

    if-nez v0, :cond_23

    sget-object v0, Lw08;->a:Lw08;

    invoke-static {v5, v0}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, Llwh;->n()V

    goto :goto_e

    :cond_1f
    iget-object v0, v0, Lay1;->h:Ljava/lang/Object;

    check-cast v0, Lbz1;

    iget-object v5, v0, Lbz1;->c:Lnl6;

    sget-object v6, Lex1;->c:Lex1;

    if-eqz v2, :cond_20

    iget-boolean v1, v1, Le96;->f:Z

    if-eqz v1, :cond_20

    iget-object v0, v5, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->O()Z

    move-result v0

    if-nez v0, :cond_23

    move-object v4, v6

    goto :goto_e

    :cond_20
    iget-object v0, v0, Lbz1;->e:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v5, Lnl6;->s:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfm2;

    invoke-interface {v0}, Lfm2;->O()Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v4, Lbx1;->a:Lbx1;

    goto :goto_e

    :cond_21
    sget-object v4, Ldx1;->c:Ldx1;

    goto :goto_e

    :cond_22
    sget-object v4, Lax1;->a:Lax1;

    :cond_23
    :goto_e
    return-object v4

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
