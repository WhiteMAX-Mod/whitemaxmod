.class public final Lbb5;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lcl;

.field public f:Ljava/lang/Object;

.field public g:Lsmh;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/CharSequence;

.field public final synthetic m:Lcb5;

.field public final synthetic n:Lf85;

.field public final synthetic o:Ld8d;

.field public final synthetic p:Ljava/lang/Long;

.field public final synthetic q:J

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/lang/CharSequence;Lcb5;Lf85;Ld8d;Ljava/lang/Long;JZLhy5;)V
    .locals 0

    iput-boolean p1, p0, Lbb5;->j:Z

    iput-object p2, p0, Lbb5;->k:Ljava/util/List;

    iput-object p3, p0, Lbb5;->l:Ljava/lang/CharSequence;

    iput-object p4, p0, Lbb5;->m:Lcb5;

    iput-object p5, p0, Lbb5;->n:Lf85;

    iput-object p6, p0, Lbb5;->o:Ld8d;

    iput-object p7, p0, Lbb5;->p:Ljava/lang/Long;

    iput-wide p8, p0, Lbb5;->q:J

    iput-boolean p10, p0, Lbb5;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lbb5;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lbb5;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lbb5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 12

    new-instance v0, Lbb5;

    iget-wide v8, p0, Lbb5;->q:J

    iget-boolean v10, p0, Lbb5;->r:Z

    iget-boolean v1, p0, Lbb5;->j:Z

    iget-object v2, p0, Lbb5;->k:Ljava/util/List;

    iget-object v3, p0, Lbb5;->l:Ljava/lang/CharSequence;

    iget-object v4, p0, Lbb5;->m:Lcb5;

    iget-object v5, p0, Lbb5;->n:Lf85;

    iget-object v6, p0, Lbb5;->o:Ld8d;

    iget-object v7, p0, Lbb5;->p:Ljava/lang/Long;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lbb5;-><init>(ZLjava/util/List;Ljava/lang/CharSequence;Lcb5;Lf85;Ld8d;Ljava/lang/Long;JZLhy5;)V

    iput-object p2, v0, Lbb5;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    iget-object v0, v8, Lbb5;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Le46;

    sget-object v10, Lf46;->a:Lf46;

    iget-boolean v0, v8, Lbb5;->h:Z

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v8, Lbb5;->g:Lsmh;

    iget-object v1, v8, Lbb5;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lbb5;->e:Lcl;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lbb5;->j:Z

    if-nez v0, :cond_2

    iget-object v0, v8, Lbb5;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v12, Lcl;

    iget-object v2, v8, Lbb5;->k:Ljava/util/List;

    iget-object v3, v8, Lbb5;->l:Ljava/lang/CharSequence;

    const/16 v4, 0xb

    invoke-direct {v12, v2, v0, v3, v4}, Lcl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    iget-object v0, v8, Lbb5;->m:Lcb5;

    iget-object v0, v0, Lcb5;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo79;

    iget-object v2, v8, Lbb5;->n:Lf85;

    iget-object v3, v8, Lbb5;->l:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v3}, Lo79;->a(Lzo3;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Lsmh;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v8, Lbb5;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Lbb5;->l:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v14, Lsmh;->a:Z

    iget-object v0, v8, Lbb5;->m:Lcb5;

    iget-object v0, v0, Lcb5;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb5;

    iget-object v2, v8, Lbb5;->n:Lf85;

    move-object v3, v2

    iget-object v2, v8, Lbb5;->l:Ljava/lang/CharSequence;

    move-object v4, v3

    iget-object v3, v8, Lbb5;->o:Ld8d;

    move-object v5, v4

    iget-object v4, v8, Lbb5;->p:Ljava/lang/Long;

    move-object v7, v5

    iget-wide v5, v8, Lbb5;->q:J

    move-object v15, v7

    iget-boolean v7, v8, Lbb5;->r:Z

    iput-object v9, v8, Lbb5;->i:Ljava/lang/Object;

    iput-object v12, v8, Lbb5;->e:Lcl;

    iput-object v13, v8, Lbb5;->f:Ljava/lang/Object;

    iput-object v14, v8, Lbb5;->g:Lsmh;

    iput-boolean v1, v8, Lbb5;->h:Z

    move-object v1, v15

    invoke-virtual/range {v0 .. v8}, Lfb5;->a(Lf85;Ljava/lang/CharSequence;Ld8d;Ljava/lang/Long;JZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_3

    return-object v10

    :cond_3
    move-object v2, v12

    move-object v1, v13

    move-object v0, v14

    :goto_1
    move-object v14, v0

    move-object/from16 v17, v1

    move-object v12, v2

    goto :goto_2

    :cond_4
    move-object/from16 v17, v13

    :goto_2
    new-instance v23, Ljava/util/LinkedList;

    invoke-direct/range {v23 .. v23}, Ljava/util/LinkedList;-><init>()V

    iget-object v0, v8, Lbb5;->m:Lcb5;

    iget-object v0, v0, Lcb5;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll4c;

    new-instance v1, Lwi;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lwi;-><init>(B)V

    iget-object v15, v8, Lbb5;->n:Lf85;

    iget-object v2, v8, Lbb5;->l:Ljava/lang/CharSequence;

    iget-object v3, v8, Lbb5;->p:Ljava/lang/Long;

    iget-object v4, v8, Lbb5;->o:Ld8d;

    iget-wide v5, v8, Lbb5;->q:J

    iget-boolean v7, v8, Lbb5;->r:Z

    new-instance v13, Lab5;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-wide/from16 v20, v5

    move/from16 v22, v7

    invoke-direct/range {v13 .. v23}, Lab5;-><init>(Lsmh;Lf85;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Long;Ld8d;JZLjava/util/LinkedList;)V

    move-object/from16 v2, v23

    invoke-virtual {v0, v12, v1, v13}, Ll4c;->a(Lcl;Ljava/lang/Runnable;Lwn5;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lt1j;

    invoke-direct {v0, v2}, Lt1j;-><init>(Ljava/util/LinkedList;)V

    iget-object v1, v8, Lbb5;->m:Lcb5;

    iget-object v1, v1, Lcb5;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4o;

    invoke-virtual {v1, v0}, Lg4o;->d(Luyi;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_6

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "queue is empty"

    invoke-virtual {v1, v2, v0, v3, v11}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0
.end method
