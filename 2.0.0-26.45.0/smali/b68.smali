.class public final Lb68;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcm4;

.field public final b:Z

.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lr7l;


# direct methods
.method public constructor <init>(Lcm4;ZLvsa;Lvsa;Lr7l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb68;->a:Lcm4;

    iput-boolean p2, p0, Lb68;->b:Z

    const-class p1, Lb68;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lb68;->c:Ljava/lang/String;

    iput-object p3, p0, Lb68;->d:Lvsa;

    iput-object p4, p0, Lb68;->e:Lvsa;

    iput-object p5, p0, Lb68;->f:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Lhy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, La68;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, La68;

    iget v3, v2, La68;->h:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, La68;->h:I

    goto :goto_0

    :cond_0
    new-instance v2, La68;

    invoke-direct {v2, v0, v1}, La68;-><init>(Lb68;Lhy5;)V

    :goto_0
    iget-object v1, v2, La68;->f:Ljava/lang/Object;

    iget v3, v2, La68;->h:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, Lf46;->a:Lf46;

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v0, v2, La68;->d:Lfk6;

    check-cast v0, Lgm4;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, La68;->e:Lv54;

    iget-object v3, v2, La68;->d:Lfk6;

    check-cast v3, Lgm4;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object v3, v2, La68;->d:Lfk6;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object v3, Lgm4;->b:Lfk6;

    iput-object v3, v2, La68;->d:Lfk6;

    iput v6, v2, La68;->h:I

    iget-object v1, v0, Lb68;->a:Lcm4;

    iget-object v9, v1, Lcm4;->b:Ljava/lang/Object;

    check-cast v9, Ls86;

    iget-object v1, v1, Lcm4;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v1, v2}, Ls86;->s(Ls86;Ljava/lang/String;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_7

    :goto_1
    check-cast v1, Lem8;

    iget-boolean v9, v0, Lb68;->b:Z

    if-eqz v9, :cond_5

    iget-object v9, v0, Lb68;->e:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lgk4;

    iget-object v9, v9, Lgk4;->g:Lpdh;

    iget-object v9, v9, Lpdh;->a:Llfd;

    invoke-interface {v9}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqed;

    goto :goto_2

    :cond_5
    sget-object v9, Lkdb;->a:Lqed;

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lem8;->i:Ljava/util/LinkedHashSet;

    invoke-virtual {v1}, Lem8;->a()Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v1, Lem4;

    invoke-direct {v1, v3, v9}, Lem4;-><init>(Ljava/util/LinkedHashSet;Lqed;)V

    goto :goto_3

    :cond_6
    new-instance v10, Lfm4;

    iget-object v11, v1, Lem8;->a:Ljava/lang/String;

    iget-object v12, v1, Lem8;->d:Lqed;

    iget-object v13, v1, Lem8;->c:Ljava/util/Set;

    iget-object v14, v1, Lem8;->j:Lqed;

    iget-object v15, v1, Lem8;->f:Ljava/util/Map;

    new-instance v1, Lev7;

    invoke-direct {v1, v3}, Lev7;-><init>(Ljava/util/LinkedHashSet;)V

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, Lfm4;-><init>(Ljava/lang/String;Lqed;Ljava/util/Set;Lqed;Ljava/util/Map;Lev7;)V

    move-object v1, v10

    :goto_3
    invoke-virtual {v1}, Lgm4;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "load favourites, folderId: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v9, v0, Lb68;->c:Ljava/lang/String;

    invoke-static {v9, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, Lb68;->f:Lr7l;

    invoke-virtual {v3}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lv54;

    iget-object v0, v0, Lb68;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmu3;

    iput-object v7, v2, La68;->d:Lfk6;

    iput-object v3, v2, La68;->e:Lv54;

    iput v5, v2, La68;->h:I

    invoke-virtual {v0, v1, v2}, Lmu3;->f(Lgm4;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v8, :cond_7

    move-object v0, v3

    :goto_4
    check-cast v1, Ljava/util/List;

    iput-object v7, v2, La68;->d:Lfk6;

    iput-object v7, v2, La68;->e:Lv54;

    iput v4, v2, La68;->h:I

    invoke-virtual {v0, v1, v6, v2}, Lv54;->b(Ljava/util/List;ZLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_8

    :cond_7
    return-object v8

    :cond_8
    return-object v0
.end method
