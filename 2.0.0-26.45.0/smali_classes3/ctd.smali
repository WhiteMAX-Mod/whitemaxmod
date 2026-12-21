.class public final Lctd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lctd;->a:Lvsa;

    iput-object p2, p0, Lctd;->b:Lvsa;

    iput-object p3, p0, Lctd;->c:Lvsa;

    iput-object p4, p0, Lctd;->d:Lvsa;

    iput-object p5, p0, Lctd;->e:Lvsa;

    const-class p1, Lctd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lctd;->f:Ljava/lang/String;

    return-void
.end method

.method public static a(Lzo3;Lzfe;)V
    .locals 2

    invoke-virtual {p0}, Lzo3;->A()J

    move-result-wide v0

    iget-object p0, p0, Lzo3;->b:Lys3;

    iget p0, p0, Lys3;->m:I

    if-lez p0, :cond_0

    const/4 p0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lzfe;->d(JLjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0, v1}, Lzfe;->b(J)V

    return-void
.end method


# virtual methods
.method public final b(Lzo3;[JLys6;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    sget-object v4, Lw5m;->a:Lw5m;

    instance-of v5, v3, Latd;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Latd;

    iget v6, v5, Latd;->i:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Latd;->i:I

    :goto_0
    move-object v11, v5

    goto :goto_1

    :cond_0
    new-instance v5, Latd;

    invoke-direct {v5, v0, v3}, Latd;-><init>(Lctd;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v11, Latd;->g:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v11, Latd;->i:I

    const/4 v7, 0x5

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eqz v6, :cond_6

    if-eq v6, v12, :cond_5

    if-eq v6, v10, :cond_4

    if-eq v6, v9, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v11, Latd;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, Latd;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v13

    :cond_2
    iget-object v1, v11, Latd;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, Latd;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v1, v11, Latd;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, Latd;->e:Lys6;

    iget-object v6, v11, Latd;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v1, v11, Latd;->f:Ljava/util/List;

    check-cast v1, Ljava/util/List;

    iget-object v2, v11, Latd;->e:Lys6;

    iget-object v5, v11, Latd;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_5
    iget-object v1, v11, Latd;->e:Lys6;

    iget-object v2, v11, Latd;->d:Lzo3;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v2, v1

    move-object/from16 v1, v21

    goto :goto_2

    :cond_6
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lctd;->f:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_7

    sget-object v14, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v14}, Lqee;->c(Lk8b;)Z

    move-result v15

    if-eqz v15, :cond_7

    new-instance v15, Ljava/lang/StringBuilder;

    const-string v7, "onNotifMsgDelete, itemType="

    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v14, v3, v7, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    if-nez v1, :cond_8

    iget-object v0, v0, Lctd;->f:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_10

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_10

    const-string v3, "onNotifMsgDelete, chat == null"

    invoke-virtual {v1, v2, v0, v3, v13}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_8
    iget-object v3, v0, Lctd;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    iget-wide v6, v1, Lzo3;->a:J

    iput-object v1, v11, Latd;->d:Lzo3;

    iput-object v2, v11, Latd;->e:Lys6;

    iput v12, v11, Latd;->i:I

    move-object/from16 v14, p2

    invoke-virtual {v3, v6, v7, v14, v11}, Lswc;->A(J[JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_e

    :goto_2
    move-object/from16 v18, v3

    check-cast v18, Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    if-ne v3, v12, :cond_9

    iget-object v3, v0, Lctd;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lswc;

    iget-wide v7, v1, Lzo3;->a:J

    sget-object v3, Lxgc;->c:Lxgc;

    iput-object v1, v11, Latd;->d:Lzo3;

    iput-object v2, v11, Latd;->e:Lys6;

    move-object/from16 v9, v18

    check-cast v9, Ljava/util/List;

    iput-object v9, v11, Latd;->f:Ljava/util/List;

    iput v10, v11, Latd;->i:I

    move-object v10, v3

    move-object/from16 v9, v18

    invoke-static/range {v6 .. v11}, Lswc;->N(Lswc;JLjava/util/List;Lxgc;Ljy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_e

    move-object v5, v1

    move-object/from16 v1, v18

    :goto_3
    iget-object v3, v0, Lctd;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    new-instance v6, La7d;

    iget-wide v7, v5, Lzo3;->a:J

    invoke-direct {v6, v7, v8, v1, v2}, La7d;-><init>(JLjava/util/List;Lys6;)V

    invoke-virtual {v3, v6}, Lxi1;->c(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_9
    invoke-static {}, Llwh;->n()V

    return-object v13

    :cond_a
    iget-object v3, v0, Lctd;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    iget-wide v6, v1, Lzo3;->a:J

    iput-object v1, v11, Latd;->d:Lzo3;

    iput-object v2, v11, Latd;->e:Lys6;

    move-object/from16 v10, v18

    check-cast v10, Ljava/util/List;

    iput-object v10, v11, Latd;->f:Ljava/util/List;

    iput v9, v11, Latd;->i:I

    iget-object v3, v3, Lswc;->a:Lwnc;

    check-cast v3, Lc3i;

    invoke-virtual {v3}, Lc3i;->m()Lvnc;

    move-result-object v15

    iget-object v3, v15, Lvnc;->a:Ln1i;

    new-instance v14, Lnk3;

    const/16 v19, 0x0

    const/16 v20, 0x3

    move-wide/from16 v16, v6

    invoke-direct/range {v14 .. v20}, Lnk3;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lhy5;B)V

    invoke-static {v11, v14, v3}, Lu2o;->z(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_b

    move-object v3, v4

    :cond_b
    if-eq v3, v5, :cond_c

    move-object v3, v4

    :cond_c
    if-eq v3, v5, :cond_d

    move-object v3, v4

    :cond_d
    if-eq v3, v5, :cond_e

    move-object v6, v1

    move-object/from16 v1, v18

    :goto_4
    iget-object v3, v0, Lctd;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    new-instance v7, La7d;

    iget-wide v9, v6, Lzo3;->a:J

    invoke-direct {v7, v9, v10, v1, v2}, La7d;-><init>(JLjava/util/List;Lys6;)V

    invoke-virtual {v3, v7}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v2, v0, Lctd;->b:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lht4;

    iget-wide v9, v6, Lzo3;->a:J

    iput-object v6, v11, Latd;->d:Lzo3;

    iput-object v13, v11, Latd;->e:Lys6;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Latd;->f:Ljava/util/List;

    iput v8, v11, Latd;->i:I

    invoke-static {v2, v9, v10, v11}, Lht4;->s(Lht4;JLjy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_e

    move-object v2, v6

    :goto_5
    iget-wide v6, v2, Lzo3;->a:J

    iput-object v2, v11, Latd;->d:Lzo3;

    iput-object v13, v11, Latd;->e:Lys6;

    move-object v3, v1

    check-cast v3, Ljava/util/List;

    iput-object v3, v11, Latd;->f:Ljava/util/List;

    const/4 v3, 0x5

    iput v3, v11, Latd;->i:I

    invoke-virtual {v0, v6, v7, v11, v1}, Lctd;->d(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_f

    :cond_e
    return-object v5

    :cond_f
    :goto_6
    iget-object v3, v0, Lctd;->d:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzfe;

    invoke-static {v2, v3}, Lctd;->a(Lzo3;Lzfe;)V

    :goto_7
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    iget-object v0, v0, Lctd;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfb8;

    invoke-virtual {v0, v1}, Lfb8;->a(Ljava/util/List;)V

    :cond_10
    return-object v4
.end method

.method public final c(Lysd;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lzsd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lzsd;

    iget v1, v0, Lzsd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzsd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzsd;

    invoke-direct {v0, p0, p2}, Lzsd;-><init>(Lctd;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lzsd;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lzsd;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lzsd;->e:Lctd;

    iget-object p1, v0, Lzsd;->d:Lysd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lzsd;->d:Lysd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lctd;->f:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_5

    sget-object v7, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v7}, Lqee;->c(Lk8b;)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "onNotifMsgDelete: "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v7, p2, v8, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p2, p0, Lctd;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht4;

    iget-object v2, p1, Lysd;->d:Lap3;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object p1, v0, Lzsd;->d:Lysd;

    iput v6, v0, Lzsd;->h:I

    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static {p2, v2, v6, v0, v7}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_1
    iget-object p2, p0, Lctd;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht4;

    iget-object v2, p1, Lysd;->d:Lap3;

    iget-wide v6, v2, Lap3;->a:J

    iput-object p1, v0, Lzsd;->d:Lysd;

    iput-object p0, v0, Lzsd;->e:Lctd;

    iput v5, v0, Lzsd;->h:I

    invoke-virtual {p2, v6, v7, v0}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_2
    check-cast p2, Lzo3;

    iget-object p1, p1, Lysd;->f:[J

    sget-object v2, Lys6;->e:Lys6;

    iput-object v3, v0, Lzsd;->d:Lysd;

    iput-object v3, v0, Lzsd;->e:Lctd;

    iput v4, v0, Lzsd;->h:I

    invoke-virtual {p0, p2, p1, v2, v0}, Lctd;->b(Lzo3;[JLys6;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final d(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lbtd;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbtd;

    iget v1, v0, Lbtd;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbtd;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbtd;

    invoke-direct {v0, p0, p3}, Lbtd;-><init>(Lctd;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lbtd;->g:Ljava/lang/Object;

    iget v1, v0, Lbtd;->i:I

    iget-object v2, p0, Lctd;->c:Lvsa;

    sget-object v3, Lf46;->a:Lf46;

    const/16 v4, 0xa

    sget-object v5, Lw5m;->a:Lw5m;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v7, :cond_2

    if-ne v1, v6, :cond_1

    iget-wide p1, v0, Lbtd;->d:J

    iget-object p4, v0, Lbtd;->f:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    iget-object v0, v0, Lbtd;->e:Ljava/util/List;

    check-cast v0, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-wide p1, v0, Lbtd;->d:J

    iget-object p4, v0, Lbtd;->e:Ljava/util/List;

    check-cast p4, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lswc;

    move-object v1, p4

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lbtd;->e:Ljava/util/List;

    iput-wide p1, v0, Lbtd;->d:J

    iput v7, v0, Lbtd;->i:I

    iget-object p3, p3, Lswc;->a:Lwnc;

    check-cast p3, Lc3i;

    invoke-virtual {p3, p1, p2, v0, p4}, Lc3i;->L(JLjy5;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v3, :cond_9

    :goto_1
    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    return-object v5

    :cond_4
    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lswc;

    move-object v2, p3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lpcc;

    invoke-virtual {v9}, Lpcc;->I()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v2, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lpcc;

    iget-object v8, v8, Lpcc;->q:Lpcc;

    iget-wide v8, v8, Lr21;->a:J

    invoke-static {v8, v9, v2}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_3

    :cond_7
    invoke-static {v2}, Ly25;->D0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    move-object v7, p4

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lbtd;->e:Ljava/util/List;

    move-object v7, p3

    check-cast v7, Ljava/util/List;

    iput-object v7, v0, Lbtd;->f:Ljava/util/List;

    iput-wide p1, v0, Lbtd;->d:J

    iput v6, v0, Lbtd;->i:I

    iget-object v1, v1, Lswc;->a:Lwnc;

    check-cast v1, Lc3i;

    invoke-virtual {v1, p1, p2, v2, v0}, Lc3i;->O(JLjava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_8

    move-object v0, v5

    :cond_8
    if-ne v0, v3, :cond_a

    :cond_9
    return-object v3

    :cond_a
    move-object v0, p4

    move-object p4, p3

    :goto_4
    iget-object p0, p0, Lctd;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi1;

    check-cast p4, Ljava/lang/Iterable;

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p4, v4}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_5
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpcc;

    iget-wide v1, v1, Lr21;->a:J

    invoke-static {v1, v2, p3}, Lo36;->y(JLjava/util/ArrayList;)V

    goto :goto_5

    :cond_b
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p4

    invoke-static {p3, p4}, Ly25;->Z0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p3

    new-instance p4, Lbam;

    invoke-direct {p4, p1, p2, p3}, Lbam;-><init>(JLjava/util/List;)V

    invoke-virtual {p0, p4}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v5
.end method
