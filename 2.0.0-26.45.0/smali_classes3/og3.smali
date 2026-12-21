.class public final Log3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Log3;->a:Lvsa;

    iput-object p1, p0, Log3;->b:Lvsa;

    iput-object p2, p0, Log3;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;Lrg0;Ljy5;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p5

    instance-of v4, v3, Lng3;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lng3;

    iget v5, v4, Lng3;->i:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lng3;->i:I

    goto :goto_0

    :cond_0
    new-instance v4, Lng3;

    invoke-direct {v4, v0, v3}, Lng3;-><init>(Log3;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lng3;->g:Ljava/lang/Object;

    iget v5, v4, Lng3;->i:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-wide v1, v4, Lng3;->d:J

    iget-object v5, v4, Lng3;->f:Lrg0;

    iget-object v7, v4, Lng3;->e:Ljava/lang/String;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    move-object v13, v7

    :goto_1
    move-wide v14, v1

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Log3;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    invoke-virtual {v5}, Lht4;->x()Lbs3;

    move-result-object v5

    sget-object v10, Lfs3;->b:Lfs3;

    invoke-virtual {v5, v1, v2, v10}, Lbs3;->S(JLfs3;)V

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    new-instance v5, Li9;

    const/4 v10, 0x6

    invoke-direct {v5, v6, v8, v10}, Li9;-><init>(ILhy5;B)V

    move-object/from16 v10, p3

    iput-object v10, v4, Lng3;->e:Ljava/lang/String;

    move-object/from16 v11, p4

    iput-object v11, v4, Lng3;->f:Lrg0;

    iput-wide v1, v4, Lng3;->d:J

    iput v7, v4, Lng3;->i:I

    invoke-static {v3, v1, v2, v5, v4}, Lht4;->h(Lht4;JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_6

    move-object v13, v10

    move-object/from16 v16, v11

    goto :goto_1

    :goto_2
    check-cast v3, Lzo3;

    const-wide/16 v1, 0x0

    if-nez v3, :cond_4

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v0

    :cond_4
    iget-object v3, v0, Log3;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxi1;

    new-instance v17, Lgu4;

    invoke-static {v14, v15}, Ls19;->G(J)Ljava/util/List;

    move-result-object v5

    move-object/from16 v18, v5

    check-cast v18, Ljava/util/Collection;

    const/16 v23, 0x0

    const/16 v24, 0x7c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v24}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    move-object/from16 v5, v17

    invoke-virtual {v3, v5}, Lxi1;->c(Ljava/lang/Object;)V

    iget-object v0, v0, Log3;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lk5e;

    iput-object v8, v4, Lng3;->e:Ljava/lang/String;

    iput-object v8, v4, Lng3;->f:Lrg0;

    iput-wide v14, v4, Lng3;->d:J

    iput v6, v4, Lng3;->i:I

    new-instance v10, Ltg3;

    invoke-virtual {v3}, Lk5e;->p()Lhag;

    move-result-object v0

    iget-object v0, v0, Lhag;->a:Lr5b;

    invoke-virtual {v0}, Lhji;->i()J

    move-result-wide v11

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v5, Lkyh;

    invoke-direct {v5, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v5

    :goto_3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_5

    move-object v0, v1

    :cond_5
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-direct/range {v10 .. v18}, Ltg3;-><init>(JLjava/lang/String;JLrg0;J)V

    iget-object v0, v3, Lk5e;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg4o;

    invoke-virtual {v0, v10, v4}, Lg4o;->c(Luyi;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    :cond_6
    return-object v9

    :cond_7
    return-object v0
.end method
