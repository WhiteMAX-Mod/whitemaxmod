.class public final Luwc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luwc;->a:Lvsa;

    iput-object p2, p0, Luwc;->b:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjava/util/List;Ld8d;Ljy5;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Ltwc;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltwc;

    iget v3, v2, Ltwc;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltwc;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltwc;

    invoke-direct {v2, v0, v1}, Ltwc;-><init>(Luwc;Ljy5;)V

    :goto_0
    iget-object v1, v2, Ltwc;->h:Ljava/lang/Object;

    iget v3, v2, Ltwc;->j:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget-wide v6, v2, Ltwc;->e:J

    iget-wide v8, v2, Ltwc;->d:J

    iget-object v3, v2, Ltwc;->g:Ljava/util/Iterator;

    iget-object v10, v2, Ltwc;->f:Ld8d;

    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v15, v6

    move-wide v13, v8

    move-object v6, v2

    move-object v7, v3

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {v1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v1, p3

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Ly25;->v1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object/from16 v3, p4

    move-object v7, v1

    move-object v6, v2

    move-wide/from16 v1, p1

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v10, v0, Luwc;->a:Lvsa;

    invoke-interface {v10}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lswc;

    iput-object v3, v6, Ltwc;->f:Ld8d;

    iput-object v7, v6, Ltwc;->g:Ljava/util/Iterator;

    iput-wide v1, v6, Ltwc;->d:J

    iput-wide v8, v6, Ltwc;->e:J

    iput v5, v6, Ltwc;->j:I

    invoke-virtual {v10, v8, v9, v6}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lf46;->a:Lf46;

    if-ne v10, v11, :cond_3

    return-object v11

    :cond_3
    move-wide v13, v1

    move-wide v15, v8

    move-object v1, v10

    move-object v10, v3

    :goto_2
    check-cast v1, Lpcc;

    if-nez v1, :cond_4

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    iget-object v2, v1, Lpcc;->I:Lys6;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    iget-object v3, v0, Luwc;->b:Lvsa;

    if-eqz v2, :cond_7

    if-ne v2, v5, :cond_6

    new-instance v12, Lq2j;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    iget-object v1, v1, Lpcc;->H:Lzs6;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lzs6;->b:Z

    if-ne v1, v5, :cond_5

    move/from16 v19, v5

    goto :goto_3

    :cond_5
    move/from16 v19, v2

    :goto_3
    const/16 v20, 0x0

    const/16 v21, 0x10

    invoke-direct/range {v12 .. v21}, Lq2j;-><init>(JJJZLjava/lang/Boolean;I)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4o;

    invoke-virtual {v1, v12}, Lg4o;->d(Luyi;)V

    move-object/from16 v17, v10

    goto :goto_4

    :cond_6
    invoke-static {}, Llwh;->n()V

    return-object v4

    :cond_7
    new-instance v12, Lr0j;

    move-object/from16 v17, v10

    invoke-direct/range {v12 .. v17}, Lr0j;-><init>(JJLd8d;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4o;

    invoke-virtual {v1, v12}, Lg4o;->d(Luyi;)V

    :goto_4
    move-wide v1, v13

    move-object/from16 v3, v17

    goto :goto_1

    :cond_8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method
