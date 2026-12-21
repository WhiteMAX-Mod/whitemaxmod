.class public final Lm89;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final g:[J


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [J

    sput-object v0, Lm89;->g:[J

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm89;->a:Lvsa;

    iput-object p2, p0, Lm89;->b:Lvsa;

    iput-object p3, p0, Lm89;->c:Lvsa;

    iput-object p4, p0, Lm89;->d:Lvsa;

    iput-object p5, p0, Lm89;->e:Lvsa;

    iput-object p6, p0, Lm89;->f:Lvsa;

    return-void
.end method

.method public static synthetic b(Lm89;JLc44;JLjava/lang/String;IZLjy5;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_0

    sget-object p3, Lc44;->b:Lc44;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p10, 0x4

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x0

    move-wide v4, v0

    goto :goto_0

    :cond_1
    move-wide v4, p4

    :goto_0
    and-int/lit8 p3, p10, 0x8

    if-eqz p3, :cond_2

    const/4 p3, 0x0

    move-object v6, p3

    goto :goto_1

    :cond_2
    move-object/from16 v6, p6

    :goto_1
    and-int/lit8 p3, p10, 0x10

    if-eqz p3, :cond_3

    const/4 p3, -0x1

    move v7, p3

    goto :goto_2

    :cond_3
    move/from16 v7, p7

    :goto_2
    and-int/lit8 p3, p10, 0x20

    if-eqz p3, :cond_4

    const/4 p3, 0x0

    move v8, p3

    :goto_3
    move-object v0, p0

    move-wide v1, p1

    move-object/from16 v9, p9

    goto :goto_4

    :cond_4
    move/from16 v8, p8

    goto :goto_3

    :goto_4
    invoke-virtual/range {v0 .. v9}, Lm89;->a(JLc44;JLjava/lang/String;IZLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(JLc44;JLjava/lang/String;IZLjy5;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move/from16 v1, p7

    move/from16 v2, p8

    move-object/from16 v3, p9

    instance-of v4, v3, Lk89;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lk89;

    iget v5, v4, Lk89;->m:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lk89;->m:I

    goto :goto_0

    :cond_0
    new-instance v4, Lk89;

    invoke-direct {v4, v0, v3}, Lk89;-><init>(Lm89;Ljy5;)V

    :goto_0
    iget-object v3, v4, Lk89;->k:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lk89;->m:I

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v0, v4, Lk89;->g:Ld44;

    :try_start_0
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    iget v0, v4, Lk89;->i:I

    iget-boolean v1, v4, Lk89;->j:Z

    iget v2, v4, Lk89;->h:I

    iget-wide v10, v4, Lk89;->e:J

    iget-wide v12, v4, Lk89;->d:J

    iget-object v6, v4, Lk89;->f:Lm89;

    :try_start_1
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v18, v2

    move v2, v1

    move/from16 v1, v18

    goto :goto_2

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    if-lez v1, :cond_4

    move v11, v1

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lm89;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->T:Lbxf;

    sget-object v6, Lfxf;->Ja:[Ljqa;

    const/16 v10, 0x26

    aget-object v6, v6, v10

    invoke-virtual {v3, v6}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v11, v3

    :goto_1
    new-instance v10, Lhr3;

    move-object/from16 v3, p3

    iget-object v3, v3, Lc44;->a:Ljava/lang/String;

    move-wide/from16 v12, p1

    move-wide/from16 v14, p4

    move-object/from16 v17, p6

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v17}, Lhr3;-><init>(IJJLjava/lang/String;Ljava/lang/String;)V

    :try_start_2
    iget-object v3, v0, Lm89;->a:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lk5e;

    iput-object v0, v4, Lk89;->f:Lm89;

    move-wide/from16 v12, p1

    iput-wide v12, v4, Lk89;->d:J

    move-wide/from16 v14, p4

    iput-wide v14, v4, Lk89;->e:J

    iput v1, v4, Lk89;->h:I

    iput-boolean v2, v4, Lk89;->j:Z

    iput v11, v4, Lk89;->i:I

    iput v8, v4, Lk89;->m:I

    iget-object v3, v3, Lk5e;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ldbl;

    iget-object v3, v3, Ldbl;->a:Lkuh;

    invoke-virtual {v3, v10, v2, v4}, Lkuh;->b(Lsal;ZLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v5, :cond_5

    move-object v6, v0

    move v0, v11

    move-wide v10, v14

    :goto_2
    check-cast v3, Ld44;

    iput-object v9, v4, Lk89;->f:Lm89;

    iput-object v3, v4, Lk89;->g:Ld44;

    iput-wide v12, v4, Lk89;->d:J

    iput-wide v10, v4, Lk89;->e:J

    iput v1, v4, Lk89;->h:I

    iput-boolean v2, v4, Lk89;->j:Z

    iput v0, v4, Lk89;->i:I

    iput v7, v4, Lk89;->m:I

    invoke-virtual {v6, v3, v4}, Lm89;->c(Ld44;Ljy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    move-object v0, v3

    goto :goto_3

    :catchall_0
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_3
    invoke-static {v0}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_8

    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    if-nez v2, :cond_7

    const-class v2, Lm89;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_8

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v5, "fail to get chat members"

    invoke-virtual {v3, v4, v2, v5, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_7
    throw v1

    :cond_8
    :goto_4
    return-object v0
.end method

.method public final c(Ld44;Ljy5;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Ll89;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ll89;

    iget v1, v0, Ll89;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ll89;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ll89;

    invoke-direct {v0, p0, p2}, Ll89;-><init>(Lm89;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ll89;->e:Ljava/lang/Object;

    iget v1, v0, Ll89;->g:I

    sget-object v2, Lw5m;->a:Lw5m;

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Ll89;->d:Ly40;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p1, Ld44;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    const-class p0, Lm89;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in handleResponse cuz of response.members.isEmpty()"

    invoke-static {p0, p1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_3
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v1, Ly40;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ly40;-><init>(I)V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb44;

    iget-object v5, v5, Lb44;->a:Luq5;

    if-eqz v5, :cond_4

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v5, v5, Luq5;->a:J

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v7}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lm89;->c:Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgp5;

    sget-object v5, Lm89;->g:[J

    invoke-virtual {v4, p2, v5}, Lgp5;->n(Ljava/util/List;[J)V

    :cond_6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lb44;

    iget-object v4, p2, Lb44;->a:Luq5;

    iget-object p2, p2, Lb44;->b:Lfbg;

    if-eqz v4, :cond_7

    if-eqz p2, :cond_7

    iget-object v5, p0, Lm89;->d:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqbg;

    iget-wide v6, v4, Luq5;->a:J

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lebg;

    iget v8, p2, Lfbg;->a:I

    iget-object p2, p2, Lfbg;->b:Lsbg;

    invoke-direct {v4, v8, p2}, Lebg;-><init>(ILsbg;)V

    invoke-static {v6, v7, v4}, Ladb;->a(JLjava/lang/Object;)Lped;

    move-result-object p2

    iget-object v4, v5, Lqbg;->v:Lnxf;

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5, p2, v4}, Lqbg;->P(Lped;Z)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Ly40;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lm89;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqea;

    iput-object v1, v0, Ll89;->d:Ly40;

    iput v3, v0, Ll89;->g:I

    invoke-virtual {p1, v1, v0}, Lqea;->a(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    if-ne p1, p2, :cond_9

    return-object p2

    :cond_9
    move-object p1, v1

    :goto_3
    move-object v1, p1

    :cond_a
    iget-object p0, p0, Lm89;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxi1;

    new-instance p1, Lkw5;

    const-wide/16 v3, 0x0

    invoke-direct {p1, v3, v4, v1}, Lkw5;-><init>(JLjava/util/Collection;)V

    invoke-virtual {p0, p1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v2
.end method
