.class public final La3l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le4g;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le4g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3l;->a:Le4g;

    const-class p1, La3l;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, La3l;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(FFJ)Llld;
    .locals 25

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    sget-object v3, Lreb;->f:Lreb;

    const-wide/16 v4, 0x0

    cmp-long v4, v1, v4

    const/4 v5, 0x0

    if-gtz v4, :cond_1

    iget-object v0, v0, La3l;->b:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_0

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "compute chunks: non-positive duration "

    invoke-static {v1, v2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v0, v1, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v0, Lp7e;->b:Llld;

    return-object v0

    :cond_1
    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    move/from16 v7, p1

    invoke-static {v7, v4, v6}, Lpbe;->p(FFF)F

    move-result v7

    move/from16 v8, p2

    invoke-static {v8, v4, v6}, Lpbe;->p(FFF)F

    move-result v8

    cmpg-float v9, v8, v7

    const-string v10, "]"

    const-string v11, ", "

    if-gtz v9, :cond_3

    iget-object v0, v0, La3l;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "compute chunks: empty range ["

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v0, v2, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    sget-object v0, Lp7e;->b:Llld;

    return-object v0

    :cond_3
    iget-object v9, v0, La3l;->a:Le4g;

    iget-object v9, v9, Le4g;->Q6:La4g;

    sget-object v12, Le4g;->cb:[Lpwa;

    const/16 v13, 0x193

    aget-object v12, v12, v13

    invoke-virtual {v9, v12}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v9

    invoke-virtual {v9}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkpk;

    iget v12, v9, Lkpk;->e:I

    iget-wide v13, v9, Lkpk;->d:J

    long-to-double v4, v1

    move-object/from16 p1, v10

    float-to-double v9, v7

    mul-double/2addr v9, v4

    move/from16 v16, v7

    float-to-double v6, v8

    mul-double/2addr v6, v4

    move-wide/from16 v17, v4

    int-to-long v4, v12

    mul-long/2addr v4, v13

    long-to-double v4, v4

    add-double/2addr v4, v9

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v4

    new-instance v6, Llld;

    invoke-direct {v6, v12}, Llld;-><init>(I)V

    :goto_0
    cmpg-double v7, v9, v4

    if-gez v7, :cond_4

    iget v7, v6, Llld;->b:I

    if-ge v7, v12, :cond_4

    move-wide/from16 v19, v9

    long-to-double v9, v13

    add-double v9, v19, v9

    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v9

    sub-double v21, v9, v19

    const-wide v23, 0x408f400000000000L    # 1000.0

    cmpg-double v7, v21, v23

    if-ltz v7, :cond_4

    move-wide/from16 v21, v4

    div-double v4, v19, v17

    double-to-float v4, v4

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v4, v7, v5}, Lpbe;->p(FFF)F

    move-result v4

    move-wide/from16 v19, v9

    div-double v9, v19, v17

    double-to-float v9, v9

    invoke-static {v9, v7, v5}, Lpbe;->p(FFF)F

    move-result v9

    invoke-static {v4, v9}, Lwm8;->a(FF)J

    move-result-wide v9

    new-instance v4, Lwm8;

    invoke-direct {v4, v9, v10}, Lwm8;-><init>(J)V

    invoke-virtual {v6, v4}, Llld;->b(Ljava/lang/Object;)V

    move-wide/from16 v9, v19

    move-wide/from16 v4, v21

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Llld;->j()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v0, v0, La3l;->b:Ljava/lang/String;

    sget-object v4, Lv5p;->f:Lzke;

    if-eqz v4, :cond_5

    invoke-virtual {v4, v3}, Lzke;->c(Lreb;)Z

    move-result v5

    if-eqz v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v7, "compute chunks: no chunks for duration "

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", range ["

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v16

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-object/from16 v1, p1

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v15, 0x0

    invoke-virtual {v4, v3, v0, v1, v15}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v6
.end method
