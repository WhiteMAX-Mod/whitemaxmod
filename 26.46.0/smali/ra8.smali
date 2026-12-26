.class public final Lra8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmp4;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lggl;


# direct methods
.method public constructor <init>(Lmp4;ZLbza;Lbza;Lggl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lra8;->a:Lmp4;

    iput-boolean p2, p0, Lra8;->b:Z

    const-class p1, Lra8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lra8;->c:Ljava/lang/String;

    iput-object p3, p0, Lra8;->d:Lbza;

    iput-object p4, p0, Lra8;->e:Lbza;

    iput-object p5, p0, Lra8;->f:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Lw16;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lqa8;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lqa8;

    iget v3, v2, Lqa8;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lqa8;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, Lqa8;

    invoke-direct {v2, v0, v1}, Lqa8;-><init>(Lra8;Lw16;)V

    :goto_0
    iget-object v1, v2, Lqa8;->f:Ljava/lang/Object;

    iget v3, v2, Lqa8;->h:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v2, Lqa8;->d:Lg35;

    check-cast v0, Lqp4;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lqa8;->e:Li94;

    iget-object v3, v2, Lqa8;->d:Lg35;

    check-cast v3, Lqp4;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v3, v2, Lqa8;->d:Lg35;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v3, Lqp4;->b:Lg35;

    iput-object v3, v2, Lqa8;->d:Lg35;

    iput v6, v2, Lqa8;->h:I

    iget-object v1, v0, Lra8;->a:Lmp4;

    iget-object v9, v1, Lmp4;->b:Ljava/lang/Object;

    check-cast v9, Lnc6;

    iget-object v1, v1, Lmp4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v2}, Lnc6;->s(Lnc6;Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_7

    :goto_1
    check-cast v1, Ldr8;

    iget-boolean v9, v0, Lra8;->b:Z

    if-eqz v9, :cond_5

    iget-object v9, v0, Lra8;->e:Lbza;

    invoke-interface {v9}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqn4;

    iget-object v9, v9, Lqn4;->g:Lwkh;

    iget-object v9, v9, Lwkh;->a:Lwld;

    invoke-interface {v9}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbld;

    goto :goto_2

    :cond_5
    sget-object v9, Lrjb;->a:Lbld;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Ldr8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Ldr8;->a()Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v1, Lop4;

    invoke-direct {v1, v3, v9}, Lop4;-><init>(Ljava/util/LinkedHashSet;Lbld;)V

    goto :goto_3

    :cond_6
    new-instance v10, Lpp4;

    iget-object v11, v1, Ldr8;->a:Ljava/lang/String;

    iget-object v12, v1, Ldr8;->d:Lbld;

    iget-object v13, v1, Ldr8;->c:Ljava/util/Set;

    iget-object v14, v1, Ldr8;->j:Lbld;

    iget-object v15, v1, Ldr8;->f:Ljava/util/Map;

    new-instance v1, Luz7;

    invoke-direct {v1, v3}, Luz7;-><init>(Ljava/util/LinkedHashSet;)V

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lpp4;-><init>(Ljava/lang/String;Lbld;Ljava/util/Set;Lbld;Ljava/util/Map;Luz7;)V

    move-object v1, v10

    :goto_3
    invoke-virtual {v1}, Lqp4;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "load favourites, folderId: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v0, Lra8;->c:Ljava/lang/String;

    invoke-static {v9, v3}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lra8;->f:Lggl;

    invoke-virtual {v3}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Li94;

    iget-object v0, v0, Lra8;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyx3;

    iput-object v7, v2, Lqa8;->d:Lg35;

    iput-object v3, v2, Lqa8;->e:Li94;

    iput v5, v2, Lqa8;->h:I

    invoke-virtual {v0, v1, v2}, Lyx3;->f(Lqp4;Lw16;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_7

    move-object v0, v3

    :goto_4
    check-cast v1, Ljava/util/List;

    iput-object v7, v2, Lqa8;->d:Lg35;

    iput-object v7, v2, Lqa8;->e:Li94;

    iput v4, v2, Lqa8;->h:I

    invoke-virtual {v0, v1, v6, v2}, Li94;->b(Ljava/util/List;ZLw16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    return-object v0
.end method
