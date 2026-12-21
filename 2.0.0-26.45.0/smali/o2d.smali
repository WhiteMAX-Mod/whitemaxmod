.class public final Lo2d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laee;

.field public final b:Lvsa;

.field public final c:Lu36;

.field public final d:Lu36;

.field public final e:Lcy5;

.field public final f:Lr7l;

.field public final g:Lf2d;


# direct methods
.method public constructor <init>(Laee;Lgal;Lh8a;Llbb;Lvsa;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo2d;->a:Laee;

    iput-object p5, p0, Lo2d;->b:Lvsa;

    check-cast p2, Luae;

    invoke-virtual {p2}, Luae;->b()Lu36;

    move-result-object p1

    const/4 p2, 0x1

    const-string p5, "mini-chats-io"

    invoke-virtual {p1, p2, p5}, Lu36;->Q0(ILjava/lang/String;)Lu36;

    move-result-object p1

    iput-object p1, p0, Lo2d;->c:Lu36;

    iget-object p2, p3, Lh8a;->b:Lr7l;

    invoke-virtual {p2}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lu36;

    iput-object p2, p0, Lo2d;->d:Lu36;

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    iput-object p1, p0, Lo2d;->e:Lcy5;

    new-instance p2, Le00;

    invoke-direct {p2, p0, p6}, Le00;-><init>(Lo2d;Lvsa;)V

    new-instance p3, Lr7l;

    invoke-direct {p3, p2}, Lr7l;-><init>(Le09;)V

    iput-object p3, p0, Lo2d;->f:Lr7l;

    const-class p2, Lo2d;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    sget-object p3, Lr1i;->e:Lqee;

    const/4 p5, 0x0

    if-eqz p3, :cond_0

    sget-object p6, Lk8b;->d:Lk8b;

    invoke-virtual {p3, p6}, Lqee;->c(Lk8b;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "instance created "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p6, p2, v0, p5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance p2, Lcj8;

    const/16 p3, 0xb

    invoke-direct {p2, p4, p0, p5, p3}, Lcj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p3, 0x3

    const/4 p4, 0x0

    invoke-static {p1, p5, p4, p2, p3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    new-instance p1, Lf2d;

    const/16 p2, 0xa

    invoke-direct {p1, p2}, Ljava/util/LinkedHashMap;-><init>(I)V

    iput-object p1, p0, Lo2d;->g:Lf2d;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljy5;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    sget-object v2, Lf46;->a:Lf46;

    instance-of v3, v0, Ln2d;

    if-eqz v3, :cond_0

    move-object v3, v0

    check-cast v3, Ln2d;

    iget v4, v3, Ln2d;->j:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ln2d;->j:I

    goto :goto_0

    :cond_0
    new-instance v3, Ln2d;

    invoke-direct {v3, v1, v0}, Ln2d;-><init>(Lo2d;Ljy5;)V

    :goto_0
    iget-object v0, v3, Ln2d;->h:Ljava/lang/Object;

    iget v4, v3, Ln2d;->j:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v4, v3, Ln2d;->g:Lr54;

    iget-object v7, v3, Ln2d;->f:Ljava/util/Iterator;

    iget-object v8, v3, Ln2d;->e:Ljava/util/ArrayList;

    iget-object v9, v3, Ln2d;->d:Ljava/util/List;

    check-cast v9, Ljava/util/List;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lr54;

    iget-object v9, v1, Lo2d;->f:Lr7l;

    invoke-virtual {v9}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfv0;

    move-object v10, v0

    check-cast v10, Ljava/util/List;

    iput-object v10, v3, Ln2d;->d:Ljava/util/List;

    iput-object v8, v3, Ln2d;->e:Ljava/util/ArrayList;

    iput-object v7, v3, Ln2d;->f:Ljava/util/Iterator;

    iput-object v4, v3, Ln2d;->g:Lr54;

    iput v5, v3, Ln2d;->j:I

    sget-object v10, Lw5m;->a:Lw5m;

    iget-object v11, v9, Lfv0;->b:Lhkb;

    iget-wide v12, v4, Lr54;->a:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Llye;

    if-nez v12, :cond_3

    invoke-virtual {v9, v4, v3}, Lfv0;->a(Lr54;Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    goto :goto_2

    :cond_3
    iget-object v12, v12, Llye;->a:Ljava/lang/Object;

    check-cast v12, Landroid/net/Uri;

    iget-object v13, v4, Lr54;->b:Landroid/net/Uri;

    invoke-static {v12, v13}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    iget-wide v12, v4, Lr54;->a:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v11, v14}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v4, v3}, Lfv0;->a(Lr54;Ljy5;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_4

    :goto_2
    move-object v10, v9

    :cond_4
    if-ne v10, v2, :cond_5

    return-object v2

    :cond_5
    move-object v9, v0

    :goto_3
    iget-object v0, v1, Lo2d;->f:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfv0;

    iget-object v0, v0, Lfv0;->b:Lhkb;

    iget-wide v10, v4, Lr54;->a:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llye;

    if-eqz v0, :cond_6

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, [B

    move-object/from16 v33, v0

    goto :goto_4

    :cond_6
    move-object/from16 v33, v6

    :goto_4
    new-instance v10, Le2d;

    iget-wide v11, v4, Lr54;->a:J

    invoke-virtual {v4}, Lr54;->w()Z

    move-result v0

    invoke-direct {v10, v11, v12, v0}, Le2d;-><init>(JZ)V

    iget-object v0, v1, Lo2d;->g:Lf2d;

    invoke-virtual {v0, v10}, Lf2d;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llye;

    if-eqz v0, :cond_7

    iget-object v11, v0, Llye;->a:Ljava/lang/Object;

    iget-object v12, v4, Lr54;->f:Ljava/lang/CharSequence;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v0, v0, Llye;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    goto :goto_6

    :cond_7
    iget-object v0, v1, Lo2d;->g:Lf2d;

    invoke-virtual {v0, v10}, Lf2d;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_8

    sget-object v12, Lk8b;->e:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_8

    iget-wide v13, v4, Lr54;->a:J

    const-string v15, "clear protoCache for #"

    const-string v5, " "

    invoke-static {v13, v14, v15, v5}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v11, v12, v0, v5, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :try_start_0
    iget-object v0, v1, Lo2d;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldxg;

    iget-object v5, v4, Lr54;->f:Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Ldxg;->b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_9

    sget-object v12, Lk8b;->f:Lk8b;

    invoke-virtual {v11, v12}, Lqee;->c(Lk8b;)Z

    move-result v13

    if-eqz v13, :cond_9

    iget-wide v13, v4, Lr54;->a:J

    const-string v15, "fail to decode protospans for #"

    invoke-static {v13, v14, v15}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v5, v13, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    move-object v0, v6

    :goto_5
    iget-object v5, v1, Lo2d;->g:Lf2d;

    iget-object v11, v4, Lr54;->f:Ljava/lang/CharSequence;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Llye;

    invoke-direct {v12, v11, v0}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v10, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-wide v11, v4, Lr54;->a:J

    iget-object v13, v4, Lr54;->c:Ljava/lang/CharSequence;

    iget-object v14, v4, Lr54;->d:Ljava/lang/CharSequence;

    iget-object v5, v4, Lr54;->f:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v5, 0x0

    if-eqz v0, :cond_a

    check-cast v0, Ljava/util/Collection;

    new-array v10, v5, [Lp8a;

    invoke-interface {v0, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lp8a;

    move-object/from16 v16, v0

    goto :goto_7

    :cond_a
    move-object/from16 v16, v6

    :goto_7
    iget-object v0, v4, Lr54;->g:Ljava/lang/CharSequence;

    iget-object v10, v4, Lr54;->l:Ljava/lang/String;

    iget-wide v5, v4, Lr54;->m:J

    move-object/from16 v17, v0

    iget-object v0, v4, Lr54;->n:Lq54;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v21

    iget v0, v4, Lr54;->o:I

    move/from16 v22, v0

    iget-wide v0, v4, Lr54;->t:J

    invoke-static {v0, v1}, Lu2o;->u(J)Z

    move-result v23

    invoke-virtual {v4}, Lr54;->r()Z

    move-result v24

    invoke-virtual {v4}, Lr54;->u()Z

    move-result v25

    iget-wide v0, v4, Lr54;->p:J

    move-wide/from16 v26, v0

    iget-object v0, v4, Lr54;->q:Ljava/lang/Long;

    iget-object v1, v4, Lr54;->b:Landroid/net/Uri;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v32, v1

    :goto_8
    move-object/from16 v28, v0

    goto :goto_9

    :cond_b
    const/16 v32, 0x0

    goto :goto_8

    :goto_9
    iget-wide v0, v4, Lr54;->r:J

    move-wide/from16 v29, v0

    iget-object v0, v4, Lr54;->s:Ljava/lang/CharSequence;

    iget-object v1, v4, Lr54;->f:Ljava/lang/CharSequence;

    move-object/from16 v31, v0

    move-object/from16 v34, v1

    iget-wide v0, v4, Lr54;->t:J

    const-wide/16 v18, 0x4

    and-long v0, v0, v18

    const-wide/16 v18, 0x0

    cmp-long v0, v0, v18

    if-eqz v0, :cond_c

    const/16 v35, 0x1

    :goto_a
    move-object/from16 v18, v10

    goto :goto_b

    :cond_c
    const/16 v35, 0x0

    goto :goto_a

    :goto_b
    new-instance v10, Lc2d;

    move-wide/from16 v19, v5

    invoke-direct/range {v10 .. v35}, Lc2d;-><init>(JLjava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/CharSequence;Ljava/lang/String;JIIZZZJLjava/lang/Long;JLjava/lang/CharSequence;Ljava/lang/String;[BLjava/lang/CharSequence;Z)V

    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object v0, v9

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_d
    check-cast v8, Ljava/util/List;

    return-object v8
.end method
