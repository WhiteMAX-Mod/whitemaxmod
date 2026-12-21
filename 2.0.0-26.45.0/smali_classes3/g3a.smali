.class public final Lg3a;
.super Ll97;
.source "SourceFile"


# instance fields
.field public final b:Lucb;

.field public final c:Lucb;

.field public final d:Lucb;

.field public final e:Lucb;

.field public final f:Lucb;

.field public final g:Lucb;

.field public final h:Lucb;

.field public final i:Lucb;

.field public final j:Lywh;


# direct methods
.method public constructor <init>(Ltz9;)V
    .locals 1

    invoke-direct {p0, p1}, Ll97;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3a;->b:Lucb;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3a;->c:Lucb;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3a;->d:Lucb;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3a;->e:Lucb;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3a;->f:Lucb;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3a;->g:Lucb;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3a;->h:Lucb;

    new-instance p1, Lucb;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg3a;->i:Lucb;

    new-instance p1, Lywh;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lywh;-><init>(B)V

    iput-object p1, p0, Lg3a;->j:Lywh;

    return-void
.end method


# virtual methods
.method public final H()V
    .locals 2

    iget-object v0, p0, Lg3a;->b:Lucb;

    const/4 v1, 0x0

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lg3a;->c:Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lg3a;->d:Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lg3a;->e:Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lg3a;->f:Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lg3a;->g:Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object v0, p0, Lg3a;->h:Lucb;

    iput-object v1, v0, Lucb;->a:Ljava/lang/Long;

    iget-object p0, p0, Lg3a;->i:Lucb;

    iput-object v1, p0, Lucb;->a:Ljava/lang/Long;

    return-void
.end method

.method public final l(Ljava/util/ArrayList;)Lf3a;
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lg3a;->H()V

    return-object v2

    :cond_0
    iget-object v1, v0, Lg3a;->j:Lywh;

    move-object/from16 v3, p1

    invoke-virtual {v1, v3}, Lywh;->t(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lg3a;->H()V

    :cond_1
    invoke-static {v3}, Ly25;->K0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqyj;

    iget-wide v4, v1, Lqyj;->n:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Lg3a;->b:Lucb;

    invoke-virtual {v5, v4}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-eqz v5, :cond_c

    new-instance v9, Lf3a;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v18}, Lf3a;-><init>(ILjava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;)V

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v10, v1, Lqyj;->o:J

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v10, v0, Lg3a;->c:Lucb;

    invoke-virtual {v10, v3}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    const/high16 v10, 0x447a0000    # 1000.0f

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-float v3, v11

    long-to-float v5, v5

    div-float/2addr v3, v5

    mul-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v9, Lf3a;->b:Ljava/lang/Float;

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-wide v11, v1, Lqyj;->p:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v11, v0, Lg3a;->d:Lucb;

    invoke-virtual {v11, v3}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-float v3, v11

    long-to-float v5, v5

    div-float/2addr v3, v5

    mul-float/2addr v3, v10

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v9, Lf3a;->c:Ljava/lang/Float;

    :cond_3
    iget-wide v5, v1, Lqyj;->q:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v5, v0, Lg3a;->e:Lucb;

    invoke-virtual {v5, v3}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-float v11, v11

    long-to-float v5, v5

    div-float/2addr v11, v5

    mul-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    iput-object v5, v9, Lf3a;->d:Ljava/lang/Float;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-wide v11, v1, Lqyj;->r:J

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v11, v0, Lg3a;->f:Lucb;

    invoke-virtual {v11, v6}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    long-to-float v6, v11

    long-to-float v4, v4

    div-float/2addr v6, v4

    mul-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iput-object v4, v9, Lf3a;->f:Ljava/lang/Float;

    :cond_5
    iget-wide v4, v1, Lqyj;->s:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    iget-object v5, v0, Lg3a;->g:Lucb;

    invoke-virtual {v5, v4}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v5, v5, v7

    if-eqz v5, :cond_6

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    long-to-float v3, v5

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    long-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iput-object v3, v9, Lf3a;->g:Ljava/lang/Float;

    :cond_6
    iget-wide v3, v1, Lsyj;->k:J

    const-wide/16 v5, -0x1

    cmp-long v5, v3, v5

    if-eqz v5, :cond_7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, Lf3a;->e:Ljava/lang/Long;

    :cond_7
    iget-wide v3, v1, Lqyj;->m:D

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    cmpg-double v5, v3, v5

    if-eqz v5, :cond_8

    const-wide v5, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v5

    double-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iput-object v3, v9, Lf3a;->h:Ljava/lang/Long;

    :cond_8
    iget-object v3, v1, Lsyj;->i:Ljava/math/BigInteger;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_0

    :cond_9
    move-object v3, v2

    :goto_0
    iget-object v4, v0, Lg3a;->h:Lucb;

    invoke-virtual {v4, v3}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v1, Lsyj;->h:Ljava/math/BigInteger;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/math/BigInteger;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_a
    iget-object v0, v0, Lg3a;->i:Lucb;

    invoke-virtual {v0, v2}, Lucb;->a(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v3, :cond_b

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    add-long/2addr v4, v1

    cmp-long v1, v4, v7

    if-eqz v1, :cond_b

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/16 v4, 0x64

    mul-long/2addr v1, v4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    add-long/2addr v5, v3

    div-long/2addr v1, v5

    long-to-int v0, v1

    new-instance v1, Lnca;

    const/16 v2, 0x64

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v4, v2, v3}, Llca;-><init>(III)V

    invoke-static {v0, v1}, Lcja;->u(ILnca;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, Lf3a;->i:Ljava/lang/Integer;

    :cond_b
    return-object v9

    :cond_c
    return-object v2
.end method
