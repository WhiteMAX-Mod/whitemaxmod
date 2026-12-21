.class public final Lhbk;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lgbk;

.field public f:Ljava/lang/Object;

.field public g:Ljbk;

.field public h:B

.field public final synthetic i:Ljava/util/ArrayList;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lae5;

.field public final synthetic m:Ljbk;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;IILae5;Ljbk;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lhbk;->i:Ljava/util/ArrayList;

    iput p2, p0, Lhbk;->j:I

    iput p3, p0, Lhbk;->k:I

    iput-object p4, p0, Lhbk;->l:Lae5;

    iput-object p5, p0, Lhbk;->m:Ljbk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lhbk;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lhbk;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lhbk;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    new-instance v0, Lhbk;

    iget-object v4, p0, Lhbk;->l:Lae5;

    iget-object v5, p0, Lhbk;->m:Ljbk;

    iget-object v1, p0, Lhbk;->i:Ljava/util/ArrayList;

    iget v2, p0, Lhbk;->j:I

    iget v3, p0, Lhbk;->k:I

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lhbk;-><init>(Ljava/util/ArrayList;IILae5;Ljbk;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v1, p0, Lhbk;->h:B

    const-string v2, "Required value was null."

    const/4 v3, 0x2

    const/4 v4, 0x1

    iget-object v5, p0, Lhbk;->m:Ljbk;

    const/4 v6, 0x3

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v6, :cond_0

    iget-object v5, p0, Lhbk;->g:Ljbk;

    iget-object v1, p0, Lhbk;->f:Ljava/lang/Object;

    check-cast v1, Lpfd;

    iget-object v0, p0, Lhbk;->e:Lgbk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-object v5, p0, Lhbk;->g:Ljbk;

    iget-object v1, p0, Lhbk;->f:Ljava/lang/Object;

    check-cast v1, Ldim;

    iget-object v0, p0, Lhbk;->e:Lgbk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v11, v0

    move-object v12, v1

    move-object v0, p1

    :goto_0
    move-object v9, v5

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lhbk;->f:Ljava/lang/Object;

    check-cast v1, Ldim;

    iget-object v4, p0, Lhbk;->e:Lgbk;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v9, v1

    move-object v1, v4

    move-object v4, p1

    goto :goto_1

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance v1, Lgbk;

    iget v9, p0, Lhbk;->k:I

    iget-object v10, p0, Lhbk;->l:Lae5;

    iget-object v11, p0, Lhbk;->i:Ljava/util/ArrayList;

    iget v12, p0, Lhbk;->j:I

    invoke-direct {v1, v11, v12, v9, v10}, Lgbk;-><init>(Ljava/util/ArrayList;IILae5;)V

    iget-object v9, v5, Ljbk;->d:Ldim;

    if-eqz v9, :cond_6

    iput-object v1, p0, Lhbk;->e:Lgbk;

    iput-object v9, p0, Lhbk;->f:Ljava/lang/Object;

    iput-byte v4, p0, Lhbk;->h:B

    invoke-interface {v9, p0}, Ldim;->d(Lu4l;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v8, :cond_7

    :goto_1
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6

    if-eqz v9, :cond_5

    iput-object v1, p0, Lhbk;->e:Lgbk;

    iput-object v9, p0, Lhbk;->f:Ljava/lang/Object;

    iput-object v5, p0, Lhbk;->g:Ljbk;

    iput-byte v3, p0, Lhbk;->h:B

    invoke-virtual {v5, v1, v9, p0}, Ljbk;->a(Lgbk;Ldim;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_7

    move-object v11, v1

    move-object v12, v9

    goto :goto_0

    :goto_2
    move-object v10, v0

    check-cast v10, Les6;

    if-eqz v12, :cond_4

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lq4h;

    const/4 v13, 0x6

    invoke-direct/range {v8 .. v13}, Lq4h;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    check-cast v10, Lrja;

    invoke-virtual {v10, v8}, Lrja;->z0(Lg09;)Lf27;

    goto :goto_4

    :cond_4
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    return-object v7

    :cond_5
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    return-object v7

    :cond_6
    iget-object v2, v5, Ljbk;->c:Lpfd;

    iput-object v1, p0, Lhbk;->e:Lgbk;

    iput-object v2, p0, Lhbk;->f:Ljava/lang/Object;

    iput-object v5, p0, Lhbk;->g:Ljbk;

    iput-byte v6, p0, Lhbk;->h:B

    invoke-virtual {v2, p0, v7}, Lpfd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    move-object v0, v1

    move-object v1, v2

    :goto_3
    :try_start_0
    iget-object v2, v5, Ljbk;->e:Ljava/util/LinkedList;

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v7}, Lpfd;->g(Ljava/lang/Object;)V

    const-string v1, "CXCP"

    invoke-static {v6, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "StillCaptureRequestControl: useCaseCamera is null, "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " will be retried with a future UseCaseCamera"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_4
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v7}, Lpfd;->g(Ljava/lang/Object;)V

    throw v0
.end method
