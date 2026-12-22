.class public final Li4a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llld;

.field public final b:Llld;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:Lq6b;

.field public final m:Lq6b;

.field public final n:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lu50;Lk4j;)V
    .locals 16

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llld;

    invoke-direct {v1}, Llld;-><init>()V

    iput-object v1, v0, Li4a;->a:Llld;

    new-instance v1, Llld;

    invoke-direct {v1}, Llld;-><init>()V

    iput-object v1, v0, Li4a;->b:Llld;

    const-string v1, "source"

    invoke-virtual {v0, v1}, Li4a;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Li4a;->c:I

    const-string v1, "cdn"

    invoke-virtual {v0, v1}, Li4a;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Li4a;->d:I

    const-string v1, "creative_domain"

    invoke-virtual {v0, v1}, Li4a;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Li4a;->e:I

    const-string v1, "vpn_group"

    invoke-virtual {v0, v1}, Li4a;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Li4a;->f:I

    const-string v1, "MAX(id) AS last_id"

    invoke-virtual {v0, v1}, Li4a;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Li4a;->g:I

    const-string v1, "COUNT(*) AS total"

    invoke-virtual {v0, v1}, Li4a;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Li4a;->h:I

    const-string v1, "SUM(CASE WHEN success THEN 1 ELSE 0 END) AS success"

    invoke-virtual {v0, v1}, Li4a;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Li4a;->i:I

    const-string v1, "MAX(ttfb_ms IS NOT NULL OR integral_ms IS NOT NULL) AS has_timings"

    invoke-virtual {v0, v1}, Li4a;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Li4a;->j:I

    const-string v1, "MAX(speed_MBps IS NOT NULL) AS has_speed"

    invoke-virtual {v0, v1}, Li4a;->b(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Li4a;->k:I

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    move-object/from16 v2, p1

    iget-object v2, v2, Lu50;->b:Ljava/lang/Object;

    check-cast v2, Lj69;

    invoke-static {v2}, Lpbe;->c0(Lj69;)Lo4j;

    move-result-object v2

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v6, v3

    move-wide v7, v4

    :goto_0
    invoke-virtual {v2}, Lo4j;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    if-eqz v9, :cond_2

    invoke-virtual {v2}, Lo4j;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_1

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v12, v9, v4

    if-nez v12, :cond_0

    const-wide/16 v7, -0x1

    :cond_0
    new-instance v12, Lh4a;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "ttfb_ms"

    invoke-virtual {v0, v15, v6, v13, v14}, Li4a;->a(Ljava/lang/String;ILjava/lang/Number;Ljava/lang/Number;)I

    move-result v13

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v14, "integral_ms"

    invoke-virtual {v0, v14, v6, v7, v8}, Li4a;->a(Ljava/lang/String;ILjava/lang/Number;Ljava/lang/Number;)I

    move-result v6

    invoke-direct {v12, v13, v6, v9, v10}, Lh4a;-><init>(IIJ)V

    invoke-virtual {v1, v12}, Lq6b;->add(Ljava/lang/Object;)Z

    move-wide v7, v9

    move v6, v11

    goto :goto_0

    :cond_1
    invoke-static {}, Lp65;->g0()V

    throw v10

    :cond_2
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    iput-object v1, v0, Li4a;->l:Lq6b;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    invoke-interface/range {p2 .. p2}, Lk4j;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_3

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    new-instance v7, Lg4a;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    const-string v9, "speed_MBps"

    invoke-virtual {v0, v9, v3, v4, v8}, Li4a;->a(Ljava/lang/String;ILjava/lang/Number;Ljava/lang/Number;)I

    move-result v3

    invoke-direct {v7, v3, v5}, Lg4a;-><init>(IF)V

    invoke-virtual {v1, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    move v4, v5

    move v3, v6

    goto :goto_1

    :cond_3
    invoke-static {}, Lp65;->g0()V

    throw v10

    :cond_4
    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    iput-object v1, v0, Li4a;->m:Lq6b;

    iget-object v1, v0, Li4a;->a:Llld;

    const/16 v2, 0x3e

    invoke-static {v1, v10, v2}, Llld;->l(Llld;Lo7e;I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\n        WITH batch AS (\n            SELECT COALESCE(vpn, 0) AS vpn_group, id, source, cdn, creative_domain, success, ttfb_ms, integral_ms,\n                   CASE WHEN success = 1 AND size_bytes > 0 AND integral_ms > 0\n                        THEN size_bytes * 1.0 / integral_ms / 1000.0 END AS speed_MBps\n            FROM image_stat_measurement\n            WHERE id > ? AND id <= ?\n            ORDER BY id\n            LIMIT ?\n        )\n        SELECT "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n        FROM batch GROUP BY source, cdn, creative_domain, vpn_group\n    "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Li4a;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ILjava/lang/Number;Ljava/lang/Number;)I
    .locals 1

    iget-object v0, p0, Li4a;->b:Llld;

    invoke-virtual {v0, p3}, Llld;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, Llld;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "SUM(CASE WHEN "

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, " > ? AND "

    const-string v0, " <= ? THEN 1 ELSE 0 END) AS "

    invoke-static {p3, p4, p1, v0, p1}, Lbv0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "_"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Li4a;->b(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, Li4a;->a:Llld;

    iget v0, p0, Llld;->b:I

    invoke-virtual {p0, p1}, Llld;->b(Ljava/lang/Object;)V

    return v0
.end method

.method public final c(JJ)Lr5c;
    .locals 2

    iget-object v0, p0, Li4a;->b:Llld;

    iget v1, v0, Llld;->b:I

    add-int/lit8 v1, v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v1, p2

    const/4 p1, 0x1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    aput-object p3, v1, p1

    const/4 p1, 0x2

    const/16 p3, 0x200

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    aput-object p3, v1, p1

    iget-object p1, v0, Llld;->a:[Ljava/lang/Object;

    iget p3, v0, Llld;->b:I

    :goto_0
    if-ge p2, p3, :cond_0

    aget-object p4, p1, p2

    add-int/lit8 v0, p2, 0x3

    aput-object p4, v1, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Lr5c;

    iget-object p0, p0, Li4a;->n:Ljava/lang/String;

    const/16 p2, 0x1d

    invoke-direct {p1, p0, v1, p2}, Lr5c;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1
.end method
