.class public final Lzto;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Ln69;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Throwable;

.field public final synthetic g:Lxz0;

.field public final synthetic h:Lz9g;

.field public final synthetic i:Lio1;


# direct methods
.method public constructor <init>(Lxz0;Lz9g;Lio1;Lw16;)V
    .locals 1

    sget-object v0, Ln6i;->h:Ln6i;

    iput-object p1, p0, Lzto;->g:Lxz0;

    iput-object p2, p0, Lzto;->h:Lz9g;

    iput-object p3, p0, Lzto;->i:Lio1;

    const/4 p1, 0x4

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    check-cast p4, Lw16;

    new-instance p1, Lzto;

    sget-object p3, Ln6i;->h:Ln6i;

    iget-object p3, p0, Lzto;->h:Lz9g;

    iget-object v0, p0, Lzto;->i:Lio1;

    iget-object p0, p0, Lzto;->g:Lxz0;

    invoke-direct {p1, p0, p3, v0, p4}, Lzto;-><init>(Lxz0;Lz9g;Lio1;Lw16;)V

    iput-object p2, p1, Lzto;->f:Ljava/lang/Throwable;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p1, p0}, Lzto;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lzto;->f:Ljava/lang/Throwable;

    iget-boolean v2, v0, Lzto;->e:Z

    const/4 v3, 0x0

    iget-object v4, v0, Lzto;->g:Lxz0;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object v2, Ln6i;->h:Ln6i;

    invoke-virtual {v2, v1}, Ln6i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_2
    iget v2, v4, Lxz0;->c:I

    add-int/2addr v2, v5

    iput v2, v4, Lxz0;->c:I

    const/4 v6, 0x3

    const-wide/16 v7, 0x0

    if-gt v2, v6, :cond_4

    iget-object v6, v4, Lxz0;->a:Lj48;

    iget-wide v9, v6, Lj48;->a:J

    long-to-float v9, v9

    iget v6, v6, Lj48;->b:F

    float-to-double v10, v6

    int-to-float v2, v2

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v2, v6

    float-to-double v12, v2

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v10

    double-to-float v2, v10

    mul-float/2addr v9, v2

    const v2, 0x46ea6000    # 30000.0f

    invoke-static {v9, v2}, Ljava/lang/Math;->min(FF)F

    move-result v9

    float-to-long v9, v9

    long-to-float v9, v9

    const v10, 0x3e4ccccd    # 0.2f

    mul-float/2addr v10, v9

    sub-float v11, v9, v10

    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    float-to-long v11, v6

    add-float/2addr v10, v9

    invoke-static {v10, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    float-to-long v9, v2

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v13

    sub-long/2addr v9, v11

    const-wide/16 v15, 0x1

    add-long/2addr v9, v15

    long-to-double v9, v9

    mul-double/2addr v13, v9

    double-to-int v2, v13

    int-to-long v9, v2

    add-long/2addr v11, v9

    cmp-long v2, v11, v7

    if-eqz v2, :cond_4

    if-ltz v2, :cond_9

    iget-wide v9, v4, Lxz0;->d:J

    add-long/2addr v9, v11

    iput-wide v9, v4, Lxz0;->d:J

    iget-short v2, v4, Lxz0;->b:S

    int-to-long v13, v2

    cmp-long v2, v9, v13

    if-lez v2, :cond_3

    move v2, v5

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-ne v2, v5, :cond_5

    :cond_4
    move-wide v11, v7

    goto :goto_1

    :cond_5
    if-nez v2, :cond_8

    :goto_1
    cmp-long v2, v11, v7

    if-nez v2, :cond_6

    iget-object v0, v0, Lzto;->h:Lz9g;

    invoke-virtual {v0, v1}, Lz9g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0

    :cond_6
    iput-object v1, v0, Lzto;->f:Ljava/lang/Throwable;

    iput-boolean v5, v0, Lzto;->e:Z

    invoke-static {v11, v12, v0}, Lfka;->z(JLw16;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, La86;->a:La86;

    if-ne v2, v3, :cond_7

    return-object v3

    :cond_7
    :goto_2
    iget v2, v4, Lxz0;->c:I

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v2}, Ljava/lang/Integer;-><init>(I)V

    iget-object v0, v0, Lzto;->i:Lio1;

    invoke-virtual {v0, v1, v3}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :cond_8
    invoke-static {}, Lu3i;->n()V

    return-object v3

    :cond_9
    const-string v0, "Interval is invalid. Must be greater than 0."

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3
.end method
