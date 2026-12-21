.class public final Lywm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lywm;->a:Lvsa;

    iput-object p2, p0, Lywm;->b:Lvsa;

    iput-object p3, p0, Lywm;->c:Lvsa;

    iput-object p5, p0, Lywm;->d:Lvsa;

    iput-object p4, p0, Lywm;->e:Lvsa;

    iput-object p6, p0, Lywm;->f:Lvsa;

    iput-object p7, p0, Lywm;->g:Lvsa;

    iput-object p8, p0, Lywm;->h:Lvsa;

    return-void
.end method

.method public static synthetic e(Lywm;Lzo3;JLgyb;)Ljava/lang/Object;
    .locals 7

    sget-object v4, Lz1n;->e:Lz1n;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lywm;->d(Lzo3;JLz1n;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lzo3;Lawm;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lswm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lswm;

    iget v1, v0, Lswm;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lswm;->g:I

    :goto_0
    move-object v7, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lswm;

    invoke-direct {v0, p0, p3}, Lswm;-><init>(Lywm;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p3, v7, Lswm;->e:Ljava/lang/Object;

    iget v0, v7, Lswm;->g:I

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x4

    sget-object v8, Lw5m;->a:Lw5m;

    const/4 v5, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_1

    if-eq v0, v4, :cond_3

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object p2, v7, Lswm;->d:Lawm;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p3

    move-object p3, v5

    goto/16 :goto_3

    :cond_2
    iget-object p2, v7, Lswm;->d:Lawm;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object p1, p3

    move-object p3, v5

    goto :goto_2

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v8

    :cond_4
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p2, Lawm;->d:Lpdh;

    iget-object p3, p3, Lpdh;->a:Llfd;

    invoke-interface {p3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p3

    instance-of p3, p3, Laf0;

    iget-wide v10, p2, Lawm;->a:J

    if-eqz p3, :cond_5

    iget-object p0, p0, Lywm;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ly9m;

    move p0, v3

    iget-wide v3, p2, Lawm;->a:J

    move-object p3, v5

    iget-object v5, p2, Lawm;->b:Ljava/lang/String;

    iput-object p3, v7, Lswm;->d:Lawm;

    iput p0, v7, Lswm;->g:I

    sget-object v6, Lug0;->b:Lug0;

    move-object v2, p1

    invoke-virtual/range {v1 .. v7}, Ly9m;->a(Lzo3;JLjava/lang/String;Lug0;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_9

    goto :goto_5

    :cond_5
    move-object p3, v5

    iget-object v0, p2, Lawm;->d:Lpdh;

    iget-object v0, v0, Lpdh;->a:Llfd;

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lff0;

    if-eqz v0, :cond_9

    instance-of p1, p1, Lf85;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lywm;->h:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lza5;

    iput-object p2, v7, Lswm;->d:Lawm;

    iput v2, v7, Lswm;->g:I

    invoke-virtual {p1, v10, v11, v7}, Lza5;->s(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_8

    :goto_2
    check-cast p1, Lpcc;

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lywm;->g:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lswc;

    iput-object p2, v7, Lswm;->d:Lawm;

    iput v1, v7, Lswm;->g:I

    invoke-virtual {p1, v10, v11, v7}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_8

    :goto_3
    check-cast p1, Lpcc;

    :goto_4
    if-nez p1, :cond_7

    const-class p0, Lywm;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "messagesRepository.selectMessage(messageId) is null"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_7
    iget-object p0, p0, Lywm;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lza3;

    iget-object p2, p2, Lawm;->b:Ljava/lang/String;

    iput-object p3, v7, Lswm;->d:Lawm;

    iput v4, v7, Lswm;->g:I

    invoke-virtual {p0, p1, p2, v7}, Lza3;->a(Lpcc;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_9

    :cond_8
    :goto_5
    return-object v9

    :cond_9
    return-object v8
.end method

.method public final b(Lzo3;Lys6;Lawm;Ljy5;)Ljava/lang/Object;
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    sget-object v11, Lw5m;->a:Lw5m;

    instance-of v3, v2, Ltwm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Ltwm;

    iget v4, v3, Ltwm;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Ltwm;->f:I

    :goto_0
    move-object v10, v3

    goto :goto_1

    :cond_0
    new-instance v3, Ltwm;

    invoke-direct {v3, p0, v2}, Ltwm;-><init>(Lywm;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v2, v10, Ltwm;->d:Ljava/lang/Object;

    sget-object v12, Lf46;->a:Lf46;

    iget v3, v10, Ltwm;->f:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-eq v3, v4, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v11

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_3

    move-object v2, v1

    goto :goto_2

    :cond_3
    move-object v2, v6

    :goto_2
    if-eqz v2, :cond_6

    iget-object v3, v2, Lawm;->d:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lbf0;

    if-eqz v3, :cond_4

    iget-object v3, v2, Lawm;->d:Lpdh;

    iget-object v7, v3, Lpdh;->a:Llfd;

    invoke-interface {v7}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v7, v7, Lff0;

    if-nez v7, :cond_4

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Laf0;

    if-nez v3, :cond_4

    iget-object v0, p0, Lywm;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lkxm;

    iget-wide v6, v1, Lawm;->a:J

    sget-object v8, Lq77;->e:Lq77;

    iput v5, v10, Ltwm;->f:I

    const/4 v9, 0x1

    move-object v5, p1

    invoke-virtual/range {v4 .. v10}, Lkxm;->b(Lzo3;JLq77;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    goto :goto_3

    :cond_4
    iget-object v1, v2, Lawm;->d:Lpdh;

    iget-object v3, v1, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lef0;

    if-eqz v3, :cond_5

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Lff0;

    if-nez v3, :cond_5

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Laf0;

    if-nez v1, :cond_5

    iget-wide v5, v2, Lawm;->a:J

    move-wide v6, v5

    iget-object v5, v2, Lawm;->b:Ljava/lang/String;

    move-object v1, v2

    move-wide v2, v6

    invoke-virtual {v1}, Lawm;->e()Li0n;

    move-result-object v6

    sget-object v7, Lz1n;->c:Lz1n;

    iput v4, v10, Ltwm;->f:I

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    invoke-virtual/range {v0 .. v10}, Lywm;->c(Lzo3;JLys6;Ljava/lang/String;Li0n;Lz1n;Ljava/lang/Float;ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_6

    :goto_3
    return-object v12

    :cond_5
    move-object v1, v2

    const-class v0, Lywm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_6

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v1, v1, Lawm;->c:Llrm;

    iget-object v1, v1, Llrm;->h:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\n                        The click on video message isn\'t supported. \n                        Attach id: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ";\n                    "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v0, v1, v6}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    return-object v11
.end method

.method public final c(Lzo3;JLys6;Ljava/lang/String;Li0n;Lz1n;Ljava/lang/Float;ZLjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-wide/from16 v2, p2

    move-object/from16 v6, p6

    move-object/from16 v1, p8

    move/from16 v4, p9

    move-object/from16 v5, p10

    instance-of v7, v5, Luwm;

    if-eqz v7, :cond_0

    move-object v7, v5

    check-cast v7, Luwm;

    iget v8, v7, Luwm;->n:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Luwm;->n:I

    :goto_0
    move-object v8, v7

    goto :goto_1

    :cond_0
    new-instance v7, Luwm;

    invoke-direct {v7, v0, v5}, Luwm;-><init>(Lywm;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v5, v8, Luwm;->l:Ljava/lang/Object;

    iget v7, v8, Luwm;->n:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    sget-object v14, Lw5m;->a:Lw5m;

    const/16 p10, 0x0

    sget-object v15, Lf46;->a:Lf46;

    if-eqz v7, :cond_3

    if-eq v7, v13, :cond_2

    if-eq v7, v12, :cond_1

    if-eq v7, v11, :cond_1

    if-eq v7, v10, :cond_1

    if-eq v7, v9, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object p10

    :cond_1
    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v14

    :cond_2
    iget-boolean v1, v8, Luwm;->k:Z

    iget-boolean v2, v8, Luwm;->j:Z

    iget-wide v3, v8, Luwm;->i:J

    iget-object v6, v8, Luwm;->h:Lz1n;

    iget-object v7, v8, Luwm;->g:Li0n;

    iget-object v9, v8, Luwm;->f:Ljava/lang/String;

    iget-object v10, v8, Luwm;->e:Lys6;

    iget-object v11, v8, Luwm;->d:Lzo3;

    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide/from16 v17, v3

    move v4, v2

    move-wide/from16 v2, v17

    move v5, v1

    move-object v1, v6

    move-object v6, v7

    move-object v7, v11

    move-object/from16 v11, p10

    goto :goto_3

    :cond_3
    invoke-static {v5}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v6, :cond_4

    iget-wide v10, v6, Li0n;->b:J

    cmp-long v10, v2, v10

    if-eqz v10, :cond_4

    move v10, v13

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    :goto_2
    iget-object v11, v0, Lywm;->d:Lvsa;

    if-eqz v10, :cond_5

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->c()Ltf9;

    move-result-object v1

    new-instance v5, Lt4m;

    move-object/from16 v7, p10

    invoke-direct {v5, v0, v7, v9}, Lt4m;-><init>(Ljava/lang/Object;Lhy5;B)V

    move-object/from16 v7, p1

    iput-object v7, v8, Luwm;->d:Lzo3;

    move-object/from16 v9, p4

    iput-object v9, v8, Luwm;->e:Lys6;

    move-object/from16 v11, p5

    iput-object v11, v8, Luwm;->f:Ljava/lang/String;

    iput-object v6, v8, Luwm;->g:Li0n;

    move-object/from16 v9, p7

    iput-object v9, v8, Luwm;->h:Lz1n;

    iput-wide v2, v8, Luwm;->i:J

    iput-boolean v4, v8, Luwm;->j:Z

    iput-boolean v10, v8, Luwm;->k:Z

    iput v13, v8, Luwm;->n:I

    invoke-static {v1, v5, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v15, :cond_8

    move-object v1, v9

    move v5, v10

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v10, p4

    :goto_3
    iput-object v11, v8, Luwm;->d:Lzo3;

    iput-object v11, v8, Luwm;->e:Lys6;

    iput-object v11, v8, Luwm;->f:Ljava/lang/String;

    iput-object v11, v8, Luwm;->g:Li0n;

    iput-object v11, v8, Luwm;->h:Lz1n;

    iput-wide v2, v8, Luwm;->i:J

    iput-boolean v4, v8, Luwm;->j:Z

    iput-boolean v5, v8, Luwm;->k:Z

    iput v12, v8, Luwm;->n:I

    move-object/from16 p1, v0

    move-object/from16 p8, v1

    move-wide/from16 p3, v2

    move-object/from16 p7, v6

    move-object/from16 p2, v7

    move-object/from16 p9, v8

    move-object/from16 p6, v9

    move-object/from16 p5, v10

    invoke-virtual/range {p1 .. p9}, Lywm;->f(Lzo3;JLys6;Ljava/lang/String;Li0n;Lz1n;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    goto/16 :goto_6

    :cond_5
    move v12, v9

    move-object/from16 v9, p7

    if-eqz v6, :cond_6

    iget-object v13, v6, Li0n;->f:Lh0n;

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    if-nez v13, :cond_7

    const/4 v13, -0x1

    goto :goto_5

    :cond_7
    sget-object v16, Lrwm;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v16, v13

    :goto_5
    packed-switch v13, :pswitch_data_0

    :pswitch_0
    invoke-static {}, Llwh;->n()V

    const/4 v7, 0x0

    return-object v7

    :pswitch_1
    const/4 v7, 0x0

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lgal;

    check-cast v6, Luae;

    invoke-virtual {v6}, Luae;->c()Ltf9;

    move-result-object v6

    new-instance v9, Ll2m;

    const/16 v11, 0x9

    invoke-direct {v9, v1, v0, v7, v11}, Ll2m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    iput-object v7, v8, Luwm;->d:Lzo3;

    iput-object v7, v8, Luwm;->e:Lys6;

    iput-object v7, v8, Luwm;->f:Ljava/lang/String;

    iput-object v7, v8, Luwm;->g:Li0n;

    iput-object v7, v8, Luwm;->h:Lz1n;

    iput-wide v2, v8, Luwm;->i:J

    iput-boolean v4, v8, Luwm;->j:Z

    iput-boolean v10, v8, Luwm;->k:Z

    const/4 v5, 0x4

    iput v5, v8, Luwm;->n:I

    invoke-static {v6, v9, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    goto :goto_6

    :pswitch_2
    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgal;

    check-cast v5, Luae;

    invoke-virtual {v5}, Luae;->c()Ltf9;

    move-result-object v5

    new-instance v6, Lo1k;

    const/4 v11, 0x0

    invoke-direct {v6, v4, v0, v1, v11}, Lo1k;-><init>(ZLywm;Ljava/lang/Float;Lhy5;)V

    iput-object v11, v8, Luwm;->d:Lzo3;

    iput-object v11, v8, Luwm;->e:Lys6;

    iput-object v11, v8, Luwm;->f:Ljava/lang/String;

    iput-object v11, v8, Luwm;->g:Li0n;

    iput-object v11, v8, Luwm;->h:Lz1n;

    iput-wide v2, v8, Luwm;->i:J

    iput-boolean v4, v8, Luwm;->j:Z

    iput-boolean v10, v8, Luwm;->k:Z

    const/4 v7, 0x3

    iput v7, v8, Luwm;->n:I

    invoke-static {v5, v6, v8}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    goto :goto_6

    :pswitch_3
    const/4 v11, 0x0

    iput-object v11, v8, Luwm;->d:Lzo3;

    iput-object v11, v8, Luwm;->e:Lys6;

    iput-object v11, v8, Luwm;->f:Ljava/lang/String;

    iput-object v11, v8, Luwm;->g:Li0n;

    iput-object v11, v8, Luwm;->h:Lz1n;

    iput-wide v2, v8, Luwm;->i:J

    iput-boolean v4, v8, Luwm;->j:Z

    iput-boolean v10, v8, Luwm;->k:Z

    iput v12, v8, Luwm;->n:I

    move-object/from16 v1, p1

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object v7, v9

    invoke-virtual/range {v0 .. v8}, Lywm;->f(Lzo3;JLys6;Ljava/lang/String;Li0n;Lz1n;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_9

    :cond_8
    :goto_6
    return-object v15

    :cond_9
    return-object v14

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final d(Lzo3;JLz1n;ZLjy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p6, Lvwm;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lvwm;

    iget v1, v0, Lvwm;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvwm;->f:I

    :goto_0
    move-object p6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lvwm;

    invoke-direct {v0, p0, p6}, Lvwm;-><init>(Lywm;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v0, p6, Lvwm;->d:Ljava/lang/Object;

    iget v1, p6, Lvwm;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lywm;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkxm;

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const/4 v0, 0x3

    if-eq p4, v0, :cond_3

    const/4 v0, 0x4

    if-eq p4, v0, :cond_3

    sget-object p4, Lq77;->b:Lq77;

    goto :goto_2

    :cond_3
    sget-object p4, Lq77;->f:Lq77;

    :goto_2
    iput v2, p6, Lvwm;->f:I

    invoke-virtual/range {p0 .. p6}, Lkxm;->b(Lzo3;JLq77;ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_4

    return-object p1

    :cond_4
    :goto_3
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f(Lzo3;JLys6;Ljava/lang/String;Li0n;Lz1n;Ljy5;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    move-object/from16 v2, p8

    sget-object v10, Lw5m;->a:Lw5m;

    instance-of v3, v2, Lwwm;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lwwm;

    iget v4, v3, Lwwm;->k:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lwwm;->k:I

    goto :goto_0

    :cond_0
    new-instance v3, Lwwm;

    invoke-direct {v3, v1, v2}, Lwwm;-><init>(Lywm;Ljy5;)V

    :goto_0
    iget-object v2, v3, Lwwm;->i:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lwwm;->k:I

    const-class v6, Lywm;

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v10

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget-wide v11, v3, Lwwm;->h:J

    iget-object v0, v3, Lwwm;->g:Lz1n;

    iget-object v5, v3, Lwwm;->f:Ljava/lang/String;

    iget-object v8, v3, Lwwm;->e:Lys6;

    iget-object v13, v3, Lwwm;->d:Lzo3;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v2, v13

    move-object/from16 v18, v8

    move-object v8, v0

    move-object v0, v4

    move-wide/from16 v19, v11

    move-object v11, v3

    move-object v12, v6

    move-wide/from16 v3, v19

    move-object v6, v5

    move-object/from16 v5, v18

    goto/16 :goto_4

    :cond_3
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v0, v0, Li0n;->f:Lh0n;

    goto :goto_1

    :cond_4
    move-object v0, v9

    :goto_1
    sget-object v2, Lh0n;->a:Lh0n;

    if-ne v0, v2, :cond_5

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in fetchAndPrepare cuz of latestVideoMessageState?.state == VideoMessageState.State.PREPARE"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_5
    iget-object v0, v1, Lywm;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lkxm;

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8

    if-eq v0, v8, :cond_7

    const/4 v2, 0x3

    if-eq v0, v2, :cond_6

    const/4 v2, 0x4

    if-eq v0, v2, :cond_6

    sget-object v0, Lq77;->b:Lq77;

    :goto_2
    move-object/from16 v12, p1

    move-object v15, v0

    goto :goto_3

    :cond_6
    sget-object v0, Lq77;->f:Lq77;

    goto :goto_2

    :cond_7
    sget-object v0, Lq77;->e:Lq77;

    goto :goto_2

    :cond_8
    sget-object v0, Lq77;->d:Lq77;

    goto :goto_2

    :goto_3
    iput-object v12, v3, Lwwm;->d:Lzo3;

    move-object/from16 v0, p4

    iput-object v0, v3, Lwwm;->e:Lys6;

    move-object/from16 v2, p5

    iput-object v2, v3, Lwwm;->f:Ljava/lang/String;

    move-object/from16 v5, p7

    iput-object v5, v3, Lwwm;->g:Lz1n;

    move-wide/from16 v13, p2

    iput-wide v13, v3, Lwwm;->h:J

    iput v8, v3, Lwwm;->k:I

    const/16 v16, 0x1

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, Lkxm;->b(Lzo3;JLq77;ZLjy5;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v11, v17

    if-ne v3, v4, :cond_9

    move-object v14, v4

    goto :goto_5

    :cond_9
    move-object v8, v5

    move-object v12, v6

    move-object v5, v0

    move-object v6, v2

    move-object v0, v4

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    :goto_4
    iget-object v13, v1, Lywm;->c:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ln4n;

    iget-object v13, v13, Ln4n;->e:Lzsm;

    invoke-virtual {v13, v6}, Lzsm;->a(Ljava/lang/String;)Lxsm;

    move-result-object v13

    if-nez v13, :cond_a

    invoke-virtual {v12}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_b

    sget-object v2, Lk8b;->g:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_b

    const-string v5, "We don\'t have a video cache after fetching (msgId = "

    const-string v6, ")"

    invoke-static {v3, v4, v5, v6}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v10

    :cond_a
    iget-object v12, v1, Lywm;->d:Lvsa;

    invoke-interface {v12}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lgal;

    check-cast v12, Luae;

    invoke-virtual {v12}, Luae;->c()Ltf9;

    move-result-object v12

    move-object v14, v0

    new-instance v0, Lxwm;

    move-object v15, v9

    const/4 v9, 0x0

    move-object/from16 v18, v13

    move v13, v7

    move-object/from16 v7, v18

    invoke-direct/range {v0 .. v9}, Lxwm;-><init>(Lywm;Lzo3;JLys6;Ljava/lang/String;Lxsm;Lz1n;Lhy5;)V

    iput-object v15, v11, Lwwm;->d:Lzo3;

    iput-object v15, v11, Lwwm;->e:Lys6;

    iput-object v15, v11, Lwwm;->f:Ljava/lang/String;

    iput-object v15, v11, Lwwm;->g:Lz1n;

    iput-wide v3, v11, Lwwm;->h:J

    iput v13, v11, Lwwm;->k:I

    invoke-static {v12, v0, v11}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_b

    :goto_5
    return-object v14

    :cond_b
    return-object v10
.end method

.method public final g()Lzym;
    .locals 0

    iget-object p0, p0, Lywm;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzym;

    return-object p0
.end method
