.class public final Lyui;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Z

.field public f:Lcl;

.field public g:Ljava/util/LinkedList;

.field public h:B

.field public final synthetic i:Z

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:Ljava/lang/CharSequence;

.field public final synthetic l:Lzui;

.field public final synthetic m:J

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:Ljava/lang/Long;

.field public final synthetic p:Z

.field public final synthetic q:Ld8d;

.field public final synthetic r:Lot8;


# direct methods
.method public constructor <init>(ZLjava/util/List;Ljava/lang/CharSequence;Lzui;JLjava/lang/Long;Ljava/lang/Long;ZLd8d;Lot8;Lhy5;)V
    .locals 0

    iput-boolean p1, p0, Lyui;->i:Z

    iput-object p2, p0, Lyui;->j:Ljava/util/List;

    iput-object p3, p0, Lyui;->k:Ljava/lang/CharSequence;

    iput-object p4, p0, Lyui;->l:Lzui;

    iput-wide p5, p0, Lyui;->m:J

    iput-object p7, p0, Lyui;->n:Ljava/lang/Long;

    iput-object p8, p0, Lyui;->o:Ljava/lang/Long;

    iput-boolean p9, p0, Lyui;->p:Z

    iput-object p10, p0, Lyui;->q:Ld8d;

    iput-object p11, p0, Lyui;->r:Lot8;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p12}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lyui;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lyui;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lyui;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 13

    new-instance v0, Lyui;

    iget-object v10, p0, Lyui;->q:Ld8d;

    iget-object v11, p0, Lyui;->r:Lot8;

    iget-boolean v1, p0, Lyui;->i:Z

    iget-object v2, p0, Lyui;->j:Ljava/util/List;

    iget-object v3, p0, Lyui;->k:Ljava/lang/CharSequence;

    iget-object v4, p0, Lyui;->l:Lzui;

    iget-wide v5, p0, Lyui;->m:J

    iget-object v7, p0, Lyui;->n:Ljava/lang/Long;

    iget-object v8, p0, Lyui;->o:Ljava/lang/Long;

    iget-boolean v9, p0, Lyui;->p:Z

    move-object v12, p1

    invoke-direct/range {v0 .. v12}, Lyui;-><init>(ZLjava/util/List;Ljava/lang/CharSequence;Lzui;JLjava/lang/Long;Ljava/lang/Long;ZLd8d;Lot8;Lhy5;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    sget-object v1, Lw5m;->a:Lw5m;

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, v0, Lyui;->h:B

    const-string v4, "SendMessageWithMediaUseCase"

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v7, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v2, v0, Lyui;->g:Ljava/util/LinkedList;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v21, v1

    move-object v8, v2

    goto/16 :goto_5

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    iget-boolean v3, v0, Lyui;->e:Z

    iget-object v8, v0, Lyui;->f:Lcl;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lyui;->j:Ljava/util/List;

    sget-object v8, Lr1i;->e:Lqee;

    if-eqz v8, :cond_3

    sget-object v9, Lk8b;->e:Lk8b;

    invoke-virtual {v8, v9}, Lqee;->c(Lk8b;)Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const-string v10, "Sending messages with media. Media count "

    invoke-static {v3, v10}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v9, v4, v3, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-boolean v3, v0, Lyui;->i:Z

    if-nez v3, :cond_4

    iget-object v3, v0, Lyui;->j:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-le v3, v7, :cond_4

    move v3, v7

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    new-instance v8, Lcl;

    iget-object v9, v0, Lyui;->j:Ljava/util/List;

    iget-object v10, v0, Lyui;->k:Ljava/lang/CharSequence;

    const/16 v11, 0xb

    invoke-direct {v8, v9, v3, v10, v11}, Lcl;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    iget-object v9, v0, Lyui;->l:Lzui;

    iget-object v9, v9, Lzui;->e:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lioc;

    iget-wide v10, v0, Lyui;->m:J

    iget-object v12, v0, Lyui;->n:Ljava/lang/Long;

    iput-object v8, v0, Lyui;->f:Lcl;

    iput-boolean v3, v0, Lyui;->e:Z

    iput-byte v7, v0, Lyui;->h:B

    invoke-virtual {v9, v10, v11, v12, v0}, Lioc;->a(JLjava/lang/Long;Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v2, :cond_7

    :goto_1
    move-object v14, v9

    check-cast v14, Lyec;

    iget-object v9, v0, Lyui;->l:Lzui;

    iget-object v9, v9, Lzui;->f:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lo79;

    iget-wide v10, v0, Lyui;->m:J

    iget-object v12, v0, Lyui;->k:Ljava/lang/CharSequence;

    invoke-virtual {v9, v12, v10, v11}, Lo79;->b(Ljava/lang/CharSequence;J)Ljava/util/List;

    move-result-object v15

    new-instance v9, Ljava/util/LinkedList;

    invoke-direct {v9}, Ljava/util/LinkedList;-><init>()V

    new-instance v10, Lsmh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget-boolean v11, v0, Lyui;->i:Z

    if-eqz v11, :cond_6

    iget-object v11, v0, Lyui;->k:Ljava/lang/CharSequence;

    if-eqz v11, :cond_6

    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-eqz v11, :cond_6

    iput-boolean v7, v10, Lsmh;->a:Z

    iget-object v11, v0, Lyui;->k:Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    iget-object v11, v0, Lyui;->o:Ljava/lang/Long;

    if-eqz v11, :cond_5

    new-instance v12, Lzs6;

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-direct {v12, v5, v6, v7}, Lzs6;-><init>(JZ)V

    move-object/from16 v18, v12

    :goto_2
    move-object v11, v10

    goto :goto_3

    :cond_5
    const/16 v18, 0x0

    goto :goto_2

    :goto_3
    new-instance v10, Lb2j;

    move-object v5, v11

    iget-wide v11, v0, Lyui;->m:J

    iget-boolean v6, v0, Lyui;->p:Z

    iget-object v7, v0, Lyui;->q:Ld8d;

    const/16 v20, 0x60

    move-object/from16 v16, v14

    const/4 v14, 0x1

    move/from16 v17, v6

    move-object/from16 v19, v7

    invoke-direct/range {v10 .. v20}, Lb2j;-><init>(JLjava/lang/String;ZLjava/util/List;Lyec;ZLzs6;Ld8d;I)V

    invoke-virtual {v9, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    move-object v5, v10

    move-object/from16 v16, v14

    :goto_4
    iget-object v6, v0, Lyui;->l:Lzui;

    iget-object v6, v6, Lzui;->c:Lvsa;

    invoke-interface {v6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll4c;

    new-instance v7, Lwi;

    const/16 v10, 0x10

    invoke-direct {v7, v10}, Lwi;-><init>(B)V

    iget-object v12, v0, Lyui;->k:Ljava/lang/CharSequence;

    move-object v13, v15

    iget-object v15, v0, Lyui;->o:Ljava/lang/Long;

    iget-wide v10, v0, Lyui;->m:J

    iget-boolean v14, v0, Lyui;->p:Z

    move-object/from16 v21, v1

    iget-object v1, v0, Lyui;->q:Ld8d;

    move/from16 v18, v14

    move-object/from16 v14, v16

    move-wide/from16 v16, v10

    new-instance v10, Lab5;

    move-object/from16 v19, v1

    move-object v11, v5

    move-object/from16 v20, v9

    invoke-direct/range {v10 .. v20}, Lab5;-><init>(Lsmh;Ljava/lang/CharSequence;Ljava/util/List;Lyec;Ljava/lang/Long;JZLd8d;Ljava/util/LinkedList;)V

    move-object/from16 v1, v20

    invoke-virtual {v6, v8, v7, v10}, Ll4c;->a(Lcl;Ljava/lang/Runnable;Lwn5;)V

    iget-object v5, v0, Lyui;->l:Lzui;

    iget-object v5, v5, Lzui;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lx69;

    iget-object v6, v0, Lyui;->r:Lot8;

    iget-object v7, v0, Lyui;->q:Ld8d;

    const/4 v8, 0x0

    iput-object v8, v0, Lyui;->f:Lcl;

    iput-object v1, v0, Lyui;->g:Ljava/util/LinkedList;

    iput-boolean v3, v0, Lyui;->e:Z

    const/4 v3, 0x2

    iput-byte v3, v0, Lyui;->h:B

    invoke-virtual {v5, v6, v7, v0}, Lx69;->a(Lot8;Ld8d;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    move-object v8, v1

    :goto_5
    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v8, v3}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_9

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_9

    const-string v3, "queue is empty, nothing to send"

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v4, v3, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    iget-object v1, v0, Lyui;->l:Lzui;

    iget-object v1, v1, Lzui;->g:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf8d;

    sget-object v2, Lb8d;->d:Lb8d;

    iget-object v0, v0, Lyui;->q:Ld8d;

    invoke-virtual {v1, v2, v0}, Lf8d;->A(Lb8d;Ld8d;)V

    return-object v21

    :cond_a
    const/4 v5, 0x0

    iget-wide v6, v0, Lyui;->m:J

    iget-boolean v9, v0, Lyui;->p:Z

    iget-object v1, v0, Lyui;->o:Ljava/lang/Long;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    new-instance v3, Lzs6;

    const/4 v4, 0x1

    invoke-direct {v3, v1, v2, v4}, Lzs6;-><init>(JZ)V

    move-object v11, v3

    goto :goto_6

    :cond_b
    move-object v11, v5

    :goto_6
    new-instance v5, Ln1j;

    const/4 v10, 0x0

    const/16 v12, 0x2c

    invoke-direct/range {v5 .. v12}, Ln1j;-><init>(JLjava/util/Queue;ZLjava/lang/String;Lzs6;I)V

    iget-object v0, v0, Lyui;->l:Lzui;

    iget-object v0, v0, Lzui;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0, v5}, Lg4o;->d(Luyi;)V

    return-object v21
.end method
