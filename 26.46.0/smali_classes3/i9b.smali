.class public final Li9b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laab;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Laab;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Li9b;->a:Laab;

    const-class p9, Li9b;

    invoke-virtual {p9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p9

    iput-object p9, p0, Li9b;->b:Ljava/lang/String;

    iput-object p1, p0, Li9b;->c:Lbza;

    iput-object p2, p0, Li9b;->d:Lbza;

    iput-object p3, p0, Li9b;->e:Lbza;

    iput-object p4, p0, Li9b;->f:Lbza;

    iput-object p5, p0, Li9b;->g:Lbza;

    iput-object p6, p0, Li9b;->h:Lbza;

    iput-object p7, p0, Li9b;->i:Lbza;

    iput-object p8, p0, Li9b;->j:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLb2l;)Lj1l;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v7, p3

    new-instance v3, Lq1l;

    iget-object v9, v7, Lb2l;->a:Ljava/lang/String;

    iget-object v10, v7, Lb2l;->b:Ljava/lang/String;

    iget-object v11, v7, Lb2l;->g:Ljava/lang/String;

    iget-object v12, v7, Lb2l;->h:Ljava/lang/Long;

    iget-boolean v13, v7, Lb2l;->i:Z

    iget-object v1, v0, Li9b;->f:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lole;

    iget-object v4, v7, Lb2l;->j:Ljava/lang/String;

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v6, 0x42000000    # 32.0f

    mul-float/2addr v6, v5

    invoke-static {v6}, Lkk0;->G(F)I

    move-result v5

    iget-object v2, v2, Lole;->k:Lwp7;

    invoke-virtual {v2, v5, v4}, Lwp7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v14

    move-object v8, v3

    invoke-direct/range {v8 .. v14}, Lq1l;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/CharSequence;)V

    iget-object v2, v7, Lb2l;->c:Ljava/lang/String;

    iget-object v14, v7, Lb2l;->e:Ljava/util/List;

    iget-boolean v4, v7, Lb2l;->k:Z

    iget-object v5, v0, Li9b;->c:Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v6, 0x41880000    # 17.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lkk0;->G(F)I

    move-result v12

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lole;

    iget-object v5, v5, Lole;->k:Lwp7;

    invoke-virtual {v5, v12, v2}, Lwp7;->c(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lole;

    const/4 v11, 0x1

    const/4 v13, 0x0

    move-object v10, v14

    invoke-virtual/range {v8 .. v13}, Lole;->q(Ljava/lang/CharSequence;Ljava/util/List;ZIZ)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lole;

    const/4 v15, 0x1

    const/16 v16, 0x1

    const/4 v10, 0x0

    const/4 v13, 0x1

    move v12, v4

    invoke-virtual/range {v8 .. v16}, Lole;->b(Ljava/lang/CharSequence;ZZZZLjava/util/List;ZZ)Ljava/lang/CharSequence;

    move-result-object v4

    iget-object v1, v7, Lb2l;->l:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iget v10, v7, Lb2l;->m:I

    iget v11, v7, Lb2l;->n:I

    iget-boolean v12, v7, Lb2l;->o:Z

    iget-wide v5, v7, Lb2l;->p:J

    iget v14, v7, Lb2l;->q:I

    iget-object v1, v7, Lb2l;->t:Ljava/lang/Long;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    iget-object v1, v7, Lb2l;->r:Ljava/lang/Long;

    const-wide/16 v15, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v8, v7, Lb2l;->s:Ljava/lang/Long;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    move-wide/from16 v23, v19

    goto :goto_0

    :cond_0
    move-wide/from16 v23, v15

    :goto_0
    cmp-long v8, v23, v15

    iget-object v0, v0, Li9b;->a:Laab;

    if-nez v8, :cond_1

    new-instance v8, Lru/ok/tamtam/chats/ChatRef$ChatServerId;

    invoke-direct {v8, v0, v1, v2}, Lru/ok/tamtam/chats/ChatRef$ChatServerId;-><init>(Laab;J)V

    move-object v2, v8

    goto :goto_1

    :cond_1
    new-instance v19, Lru/ok/tamtam/chats/ChatRef$Comments;

    move-object/from16 v20, v0

    move-wide/from16 v21, v1

    invoke-direct/range {v19 .. v24}, Lru/ok/tamtam/chats/ChatRef$Comments;-><init>(Laab;JJ)V

    move-object/from16 v2, v19

    :cond_2
    :goto_1
    iget-object v0, v7, Lb2l;->u:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :cond_3
    move-wide/from16 v19, v15

    sget-object v21, Lex6;->e:Lex6;

    new-instance v15, Lp3a;

    move-object/from16 v16, v2

    invoke-direct/range {v15 .. v21}, Lp3a;-><init>(Lru/ok/tamtam/chats/ChatRef;JJLex6;)V

    move-object v13, v15

    goto :goto_2

    :cond_4
    move-object v13, v2

    :goto_2
    new-instance v8, Lr1l;

    move-wide v15, v5

    invoke-direct/range {v8 .. v16}, Lr1l;-><init>(Landroid/net/Uri;IIZLp3a;IJ)V

    move-object v5, v8

    goto :goto_3

    :cond_5
    move-object v5, v2

    :goto_3
    iget-object v6, v7, Lb2l;->f:Ljava/lang/Long;

    new-instance v0, Lj1l;

    move-wide/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lj1l;-><init>(JLq1l;Ljava/lang/CharSequence;Lr1l;Ljava/lang/Long;Lb2l;)V

    return-object v0
.end method
