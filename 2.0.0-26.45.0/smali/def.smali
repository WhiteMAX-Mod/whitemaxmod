.class public final Ldef;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:J

.field public j:B

.field public final synthetic k:Leef;


# direct methods
.method public constructor <init>(Leef;Lhy5;)V
    .locals 0

    iput-object p1, p0, Ldef;->k:Leef;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Ldef;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Ldef;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Ldef;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 0

    new-instance p2, Ldef;

    iget-object p0, p0, Ldef;->k:Leef;

    invoke-direct {p2, p0, p1}, Ldef;-><init>(Leef;Lhy5;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldef;->j:B

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Lw5m;->a:Lw5m;

    iget-object v6, v0, Ldef;->k:Leef;

    sget-object v7, Lf46;->a:Lf46;

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_1

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v3, v0, Ldef;->i:J

    iget-wide v8, v0, Ldef;->h:J

    iget-wide v10, v0, Ldef;->g:J

    iget-wide v12, v0, Ldef;->f:J

    iget-wide v14, v0, Ldef;->e:J

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    goto :goto_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v5

    :cond_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v6, Leef;->b:Laz4;

    check-cast v1, Lr5b;

    iget-object v8, v1, Lr5b;->P0:Li1a;

    sget-object v9, Lr5b;->t1:[Ljqa;

    const/16 v10, 0x1e

    aget-object v9, v9, v10

    invoke-virtual {v8, v1, v9}, Li1a;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v8, -0x1

    cmp-long v1, v14, v8

    if-nez v1, :cond_3

    iget-object v1, v6, Leef;->d:Loh1;

    iput-wide v14, v0, Ldef;->e:J

    iput-byte v4, v0, Ldef;->j:B

    invoke-interface {v1, v0, v5}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_4

    move-object v1, v5

    goto :goto_1

    :cond_3
    sget-object v1, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {v1}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v1

    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v12

    invoke-virtual {v6}, Leef;->b()J

    move-result-wide v10

    add-long v8, v14, v10

    const-wide/16 v2, 0x0

    move-object/from16 v16, v5

    sub-long v4, v8, v12

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iput-wide v14, v0, Ldef;->e:J

    iput-wide v12, v0, Ldef;->f:J

    iput-wide v10, v0, Ldef;->g:J

    iput-wide v8, v0, Ldef;->h:J

    iput-wide v3, v0, Ldef;->i:J

    const/4 v2, 0x2

    iput-byte v2, v0, Ldef;->j:B

    invoke-static {v3, v4, v0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_4

    :goto_0
    iget-object v2, v6, Leef;->d:Loh1;

    iput-wide v14, v0, Ldef;->e:J

    iput-wide v12, v0, Ldef;->f:J

    iput-wide v10, v0, Ldef;->g:J

    iput-wide v8, v0, Ldef;->h:J

    iput-wide v3, v0, Ldef;->i:J

    const/4 v1, 0x3

    iput-byte v1, v0, Ldef;->j:B

    move-object/from16 v1, v16

    invoke-interface {v2, v0, v1}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_5

    :cond_4
    return-object v7

    :cond_5
    :goto_1
    return-object v1
.end method
