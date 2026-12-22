.class public final Lqe5;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Lol;

.field public f:Ljava/lang/Object;

.field public g:Luth;

.field public h:Z

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Z

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:Ljava/lang/CharSequence;

.field public final synthetic m:Lre5;

.field public final synthetic n:Lub5;

.field public final synthetic o:Loed;

.field public final synthetic p:Ljava/lang/Long;

.field public final synthetic q:J

.field public final synthetic r:Z


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/lang/CharSequence;Lre5;Lub5;Loed;Ljava/lang/Long;JZLw16;)V
    .locals 0

    iput-boolean p1, p0, Lqe5;->j:Z

    iput-object p2, p0, Lqe5;->k:Ljava/util/List;

    iput-object p3, p0, Lqe5;->l:Ljava/lang/CharSequence;

    iput-object p4, p0, Lqe5;->m:Lre5;

    iput-object p5, p0, Lqe5;->n:Lub5;

    iput-object p6, p0, Lqe5;->o:Loed;

    iput-object p7, p0, Lqe5;->p:Ljava/lang/Long;

    iput-wide p8, p0, Lqe5;->q:J

    iput-boolean p10, p0, Lqe5;->r:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lqe5;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lqe5;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lqe5;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 12

    new-instance v0, Lqe5;

    iget-wide v8, p0, Lqe5;->q:J

    iget-boolean v10, p0, Lqe5;->r:Z

    iget-boolean v1, p0, Lqe5;->j:Z

    iget-object v2, p0, Lqe5;->k:Ljava/util/List;

    iget-object v3, p0, Lqe5;->l:Ljava/lang/CharSequence;

    iget-object v4, p0, Lqe5;->m:Lre5;

    iget-object v5, p0, Lqe5;->n:Lub5;

    iget-object v6, p0, Lqe5;->o:Loed;

    iget-object v7, p0, Lqe5;->p:Ljava/lang/Long;

    move-object v11, p1

    invoke-direct/range {v0 .. v11}, Lqe5;-><init>(ZLjava/util/List;Ljava/lang/CharSequence;Lre5;Lub5;Loed;Ljava/lang/Long;JZLw16;)V

    iput-object p2, v0, Lqe5;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p0

    iget-object v0, v8, Lqe5;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lz76;

    sget-object v10, La86;->a:La86;

    iget-boolean v0, v8, Lqe5;->h:Z

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    iget-object v0, v8, Lqe5;->g:Luth;

    iget-object v1, v8, Lqe5;->f:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v8, Lqe5;->e:Lol;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-boolean v0, v8, Lqe5;->j:Z

    if-nez v0, :cond_2

    iget-object v0, v8, Lqe5;->k:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v12, Lol;

    iget-object v2, v8, Lqe5;->k:Ljava/util/List;

    iget-object v3, v8, Lqe5;->l:Ljava/lang/CharSequence;

    const/16 v4, 0xb

    invoke-direct {v12, v2, v0, v3, v4}, Lol;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    iget-object v0, v8, Lqe5;->m:Lre5;

    iget-object v0, v0, Lre5;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Led9;

    iget-object v2, v8, Lqe5;->n:Lub5;

    iget-object v3, v8, Lqe5;->l:Ljava/lang/CharSequence;

    invoke-virtual {v0, v2, v3}, Led9;->a(Ljs3;Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v13

    new-instance v14, Luth;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, v8, Lqe5;->j:Z

    if-eqz v0, :cond_4

    iget-object v0, v8, Lqe5;->l:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, v14, Luth;->a:Z

    iget-object v0, v8, Lqe5;->m:Lre5;

    iget-object v0, v0, Lre5;->d:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lue5;

    iget-object v2, v8, Lqe5;->n:Lub5;

    move-object v3, v2

    iget-object v2, v8, Lqe5;->l:Ljava/lang/CharSequence;

    move-object v4, v3

    iget-object v3, v8, Lqe5;->o:Loed;

    move-object v5, v4

    iget-object v4, v8, Lqe5;->p:Ljava/lang/Long;

    move-object v7, v5

    iget-wide v5, v8, Lqe5;->q:J

    move-object v15, v7

    iget-boolean v7, v8, Lqe5;->r:Z

    iput-object v9, v8, Lqe5;->i:Ljava/lang/Object;

    iput-object v12, v8, Lqe5;->e:Lol;

    iput-object v13, v8, Lqe5;->f:Ljava/lang/Object;

    iput-object v14, v8, Lqe5;->g:Luth;

    iput-boolean v1, v8, Lqe5;->h:Z

    move-object v1, v15

    invoke-virtual/range {v0 .. v8}, Lue5;->a(Lub5;Ljava/lang/CharSequence;Loed;Ljava/lang/Long;JZLy16;)Ljava/lang/Object;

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

    iget-object v0, v8, Lqe5;->m:Lre5;

    iget-object v0, v0, Lre5;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luac;

    new-instance v1, Lij;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lij;-><init>(B)V

    iget-object v15, v8, Lqe5;->n:Lub5;

    iget-object v2, v8, Lqe5;->l:Ljava/lang/CharSequence;

    iget-object v3, v8, Lqe5;->p:Ljava/lang/Long;

    iget-object v4, v8, Lqe5;->o:Loed;

    iget-wide v5, v8, Lqe5;->q:J

    iget-boolean v7, v8, Lqe5;->r:Z

    new-instance v13, Lpe5;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-wide/from16 v20, v5

    move/from16 v22, v7

    invoke-direct/range {v13 .. v23}, Lpe5;-><init>(Luth;Lub5;Ljava/lang/CharSequence;Ljava/util/List;Ljava/lang/Long;Loed;JZLjava/util/LinkedList;)V

    move-object/from16 v2, v23

    invoke-virtual {v0, v12, v1, v13}, Luac;->a(Lol;Ljava/lang/Runnable;Lkr5;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, Lh9j;

    invoke-direct {v0, v2}, Lh9j;-><init>(Ljava/util/LinkedList;)V

    iget-object v1, v8, Lqe5;->m:Lre5;

    iget-object v1, v1, Lre5;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltdo;

    invoke-virtual {v1, v0}, Ltdo;->d(Lh6j;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_6

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_6

    const-string v3, "queue is empty"

    invoke-virtual {v1, v2, v0, v3, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    sget-object v0, Lpem;->a:Lpem;

    return-object v0
.end method
