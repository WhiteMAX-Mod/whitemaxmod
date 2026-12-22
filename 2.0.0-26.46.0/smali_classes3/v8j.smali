.class public Lv8j;
.super Ly8j;
.source "SourceFile"


# instance fields
.field public o:Ljava/util/List;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/List;

.field public final r:Z


# direct methods
.method public constructor <init>(JLjava/util/List;Ljava/lang/String;Ljava/util/List;ZLilc;Lxea;JZZLjava/lang/String;JLjava/lang/String;Lfx6;Loed;I)V
    .locals 16

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    move-object/from16 v1, p4

    :goto_0
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_1

    move-object v3, v2

    goto :goto_1

    :cond_1
    move-object/from16 v3, p5

    :goto_1
    and-int/lit8 v4, v0, 0x10

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    move v4, v5

    goto :goto_2

    :cond_2
    move/from16 v4, p6

    :goto_2
    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_3

    move-object v6, v2

    goto :goto_3

    :cond_3
    move-object/from16 v6, p7

    :goto_3
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_4

    move-object v7, v2

    goto :goto_4

    :cond_4
    move-object/from16 v7, p8

    :goto_4
    and-int/lit16 v8, v0, 0x80

    const-wide/16 v9, 0x0

    if-eqz v8, :cond_5

    move-wide v11, v9

    goto :goto_5

    :cond_5
    move-wide/from16 v11, p9

    :goto_5
    and-int/lit16 v8, v0, 0x100

    if-eqz v8, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    move/from16 v8, p11

    :goto_6
    and-int/lit16 v13, v0, 0x200

    if-nez v13, :cond_7

    move/from16 v5, p12

    :cond_7
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_8

    move-object v13, v2

    goto :goto_7

    :cond_8
    move-object/from16 v13, p13

    :goto_7
    and-int/lit16 v14, v0, 0x800

    if-nez v14, :cond_9

    move-wide/from16 v9, p14

    :cond_9
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_a

    move-object v14, v2

    goto :goto_8

    :cond_a
    move-object/from16 v14, p16

    :goto_8
    and-int/lit16 v15, v0, 0x2000

    if-nez v15, :cond_b

    move-object/from16 v2, p17

    :cond_b
    and-int/lit16 v0, v0, 0x4000

    if-eqz v0, :cond_c

    sget-object v0, Loed;->c:Loed;

    move-object/from16 p18, v0

    :cond_c
    move-object/from16 p4, p0

    move-wide/from16 p5, p1

    move-object/from16 p17, v2

    move/from16 p12, v5

    move-object/from16 p7, v6

    move-object/from16 p8, v7

    move/from16 p11, v8

    move-wide/from16 p14, v9

    move-wide/from16 p9, v11

    move-object/from16 p13, v13

    move-object/from16 p16, v14

    invoke-direct/range {p4 .. p18}, Ly8j;-><init>(JLilc;Lxea;JZZLjava/lang/String;JLjava/lang/String;Lfx6;Loed;)V

    move-object/from16 v2, p3

    move-object/from16 v0, p4

    iput-object v2, v0, Lv8j;->o:Ljava/util/List;

    iput-object v1, v0, Lv8j;->p:Ljava/lang/String;

    iput-object v3, v0, Lv8j;->q:Ljava/util/List;

    iput-boolean v4, v0, Lv8j;->r:Z

    return-void
.end method

.method public static I(Lv8j;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p1, Lt8j;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lt8j;

    iget v1, v0, Lt8j;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt8j;->k:I

    goto :goto_0

    :cond_0
    new-instance v0, Lt8j;

    invoke-direct {v0, p0, p1}, Lt8j;-><init>(Lv8j;Ly16;)V

    :goto_0
    iget-object p1, v0, Lt8j;->i:Ljava/lang/Object;

    iget v1, v0, Lt8j;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lt8j;->h:Ljava/util/Iterator;

    iget-object v1, v0, Lt8j;->g:Lrlg;

    iget-object v4, v0, Lt8j;->f:Ljava/util/ArrayList;

    iget-object v5, v0, Lt8j;->e:Ljava/util/ArrayList;

    iget-object v6, v0, Lt8j;->d:Lv8j;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Ljava/util/ArrayList;

    iget-object v1, p0, Lv8j;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    iget-object v4, p0, Lv8j;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, p0, Lv8j;->o:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v5, p1

    move-object p1, p0

    move-object p0, v4

    move-object v4, v1

    move-object v1, v3

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt2;

    instance-of v7, v6, Ljg0;

    if-eqz v7, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v6, Ljg0;

    iget-object v6, v6, Ljg0;->c:Lxh0;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v7, p1, Lh6j;->a:Li6j;

    if-nez v7, :cond_4

    move-object v7, v3

    :cond_4
    iget-object v7, v7, Li6j;->J:Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lwil;

    check-cast v7, Lghe;

    invoke-virtual {v7}, Lghe;->b()Lp76;

    move-result-object v7

    new-instance v8, Lo7j;

    const/4 v9, 0x2

    invoke-direct {v8, p1, v6, v9}, Lo7j;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p1, v0, Lt8j;->d:Lv8j;

    iput-object v5, v0, Lt8j;->e:Ljava/util/ArrayList;

    iput-object v4, v0, Lt8j;->f:Ljava/util/ArrayList;

    iput-object v1, v0, Lt8j;->g:Lrlg;

    iput-object p0, v0, Lt8j;->h:Ljava/util/Iterator;

    iput v2, v0, Lt8j;->k:I

    invoke-static {v7, v8, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object v6

    sget-object v7, La86;->a:La86;

    if-ne v6, v7, :cond_5

    return-object v7

    :cond_5
    move-object v10, v6

    move-object v6, p1

    move-object p1, v10

    :goto_2
    check-cast p1, Ltlg;

    if-eqz p1, :cond_8

    instance-of v7, p1, Lslg;

    if-eqz v7, :cond_6

    check-cast p1, Lslg;

    iget-object v7, p1, Lslg;->a:Lt2;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lslg;->b:Lxh0;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    instance-of v7, p1, Lqlg;

    if-eqz v7, :cond_8

    if-eqz v1, :cond_7

    move-object v7, p1

    check-cast v7, Lqlg;

    iget-object v7, v7, Lqlg;->a:Lrlg;

    sget-object v8, Lrlg;->e:Lrlg;

    if-eq v7, v8, :cond_7

    :goto_3
    move-object p1, v6

    goto :goto_1

    :cond_7
    check-cast p1, Lqlg;

    iget-object v1, p1, Lqlg;->a:Lrlg;

    goto :goto_3

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_9
    iget-object p0, p1, Lv8j;->p:Ljava/lang/String;

    iget-object v0, p1, Lv8j;->q:Ljava/util/List;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_c

    :cond_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v1, :cond_b

    invoke-static {v1}, Lblp;->b(Lrlg;)Lvhc;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance p0, Lvhc;

    invoke-direct {p0}, Lvhc;-><init>()V

    return-object p0

    :cond_c
    iput-object v5, p1, Lv8j;->o:Ljava/util/List;

    new-instance p1, Lxic;

    invoke-direct {p1}, Lxic;-><init>()V

    new-instance v1, Lyh0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lyh0;->a:Ljava/util/List;

    invoke-virtual {v1}, Lyh0;->c()Lmg0;

    move-result-object v1

    iput-object v1, p1, Lxic;->n:Lmg0;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_d

    iput-object p0, p1, Lxic;->g:Ljava/lang/String;

    :cond_d
    move-object p0, v0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_e

    invoke-virtual {p1, v0}, Lxic;->b(Ljava/util/List;)V

    :cond_e
    new-instance p0, Lwhc;

    invoke-direct {p0, p1}, Lwhc;-><init>(Lxic;)V

    return-object p0
.end method

.method public static J(Lv8j;Ljs3;JLjava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    instance-of v2, v1, Lu8j;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lu8j;

    iget v3, v2, Lu8j;->k:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lu8j;->k:I

    :goto_0
    move-object v5, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lu8j;

    invoke-direct {v2, v0, v1}, Lu8j;-><init>(Lv8j;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object v1, v5, Lu8j;->i:Ljava/lang/Object;

    iget v2, v5, Lu8j;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x1

    sget-object v8, La86;->a:La86;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v7, :cond_1

    iget-wide v2, v5, Lu8j;->h:J

    iget-wide v7, v5, Lu8j;->g:J

    iget-object v0, v5, Lu8j;->f:Ljava/lang/String;

    iget-object v4, v5, Lu8j;->e:Ljs3;

    iget-object v5, v5, Lu8j;->d:Lv8j;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v14, v7

    :goto_2
    move-object/from16 v19, v0

    goto :goto_4

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v2, v5, Lu8j;->g:J

    iget-object v0, v5, Lu8j;->f:Ljava/lang/String;

    iget-object v4, v5, Lu8j;->e:Ljs3;

    iget-object v9, v5, Lu8j;->d:Lv8j;

    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object v0, v5, Lu8j;->d:Lv8j;

    move-object/from16 v1, p1

    iput-object v1, v5, Lu8j;->e:Ljs3;

    move-object/from16 v4, p4

    iput-object v4, v5, Lu8j;->f:Ljava/lang/String;

    move-wide/from16 v9, p2

    iput-wide v9, v5, Lu8j;->g:J

    iput v3, v5, Lu8j;->k:I

    move-wide v2, v9

    invoke-static/range {v0 .. v5}, Ly8j;->G(Ly8j;Ljs3;JLjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v9

    if-eq v9, v8, :cond_4

    move-object/from16 v4, p1

    move-wide/from16 v2, p2

    move-object/from16 v0, p4

    move-object v1, v9

    move-object/from16 v9, p0

    :goto_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Lh6j;->o()La3d;

    move-result-object v1

    iput-object v9, v5, Lu8j;->d:Lv8j;

    iput-object v4, v5, Lu8j;->e:Ljs3;

    iput-object v0, v5, Lu8j;->f:Ljava/lang/String;

    iput-wide v2, v5, Lu8j;->g:J

    iput-wide v10, v5, Lu8j;->h:J

    iput v7, v5, Lu8j;->k:I

    invoke-virtual {v1, v2, v3, v5}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    :cond_4
    return-object v8

    :cond_5
    move-wide v14, v2

    move-object v5, v9

    move-wide v2, v10

    goto :goto_2

    :goto_4
    check-cast v1, Lyic;

    if-nez v1, :cond_6

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_6
    iget-object v0, v5, Lv8j;->o:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v0, :cond_9

    iget-object v8, v5, Lv8j;->o:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v13, v8

    check-cast v13, Lt2;

    iget-object v8, v1, Lyic;->n:Lmg0;

    if-eqz v8, :cond_7

    invoke-virtual {v8, v7}, Lmg0;->d(I)Lxh0;

    move-result-object v8

    if-eqz v8, :cond_7

    iget-object v8, v8, Lxh0;->t:Ljava/lang/String;

    move-object/from16 v18, v8

    goto :goto_6

    :cond_7
    move-object/from16 v18, v6

    :goto_6
    instance-of v8, v13, Ljg0;

    if-nez v8, :cond_8

    if-eqz v18, :cond_8

    iget-wide v8, v4, Ljs3;->a:J

    invoke-virtual {v5}, Lh6j;->r()Lj7k;

    move-result-object v12

    const-wide/16 v20, 0x0

    move-wide/from16 v16, v8

    invoke-virtual/range {v12 .. v21}, Lj7k;->b(Lt2;JJLjava/lang/String;Ljava/lang/String;J)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method


# virtual methods
.method public C(Lw16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ly16;

    invoke-static {p0, p1}, Lv8j;->I(Lv8j;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public D()Ljava/lang/String;
    .locals 0

    const-string p0, "ServiceTaskSendMediaMessage"

    return-object p0
.end method

.method public final H(Ljs3;JLjava/lang/String;Lw16;)Ljava/lang/Object;
    .locals 0

    check-cast p5, Ly16;

    invoke-static/range {p0 .. p5}, Lv8j;->J(Lv8j;Ljs3;JLjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
