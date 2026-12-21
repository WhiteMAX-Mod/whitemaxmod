.class public final Lva0;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public f:J

.field public g:B

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZLeef;Lhy5;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lva0;->e:B

    .line 14
    iput-boolean p1, p0, Lva0;->h:Z

    iput-object p2, p0, Lva0;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public constructor <init>(ZLqb0;JLhy5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lva0;->e:B

    iput-boolean p1, p0, Lva0;->h:Z

    iput-object p2, p0, Lva0;->i:Ljava/lang/Object;

    iput-wide p3, p0, Lva0;->f:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lva0;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    check-cast p1, Le46;

    check-cast p2, Lhy5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p2, p1}, Lva0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lva0;

    invoke-virtual {p0, v1}, Lva0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lva0;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lva0;

    invoke-virtual {p0, v1}, Lva0;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 7

    iget-byte p2, p0, Lva0;->e:B

    iget-object v0, p0, Lva0;->i:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lva0;

    iget-boolean p0, p0, Lva0;->h:Z

    check-cast v0, Leef;

    invoke-direct {p2, p0, v0, p1}, Lva0;-><init>(ZLeef;Lhy5;)V

    return-object p2

    :pswitch_0
    new-instance v1, Lva0;

    move-object v3, v0

    check-cast v3, Lqb0;

    iget-wide v4, p0, Lva0;->f:J

    iget-boolean v2, p0, Lva0;->h:Z

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lva0;-><init>(ZLqb0;JLhy5;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lva0;->e:B

    iget-boolean v1, p0, Lva0;->h:Z

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v7, Lf46;->a:Lf46;

    iget-object v4, p0, Lva0;->i:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v8, 0x2

    packed-switch v0, :pswitch_data_0

    check-cast v4, Leef;

    iget-byte v0, p0, Lva0;->g:B

    sget-object v9, Lw5m;->a:Lw5m;

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v8, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_0
    move-object v2, v9

    goto :goto_1

    :cond_1
    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iget-wide v0, p0, Lva0;->f:J

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-static {v0}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v0

    iget-object v2, v4, Leef;->b:Laz4;

    check-cast v2, Lr5b;

    iget-object v3, v2, Lr5b;->P0:Li1a;

    sget-object v10, Lr5b;->t1:[Ljqa;

    const/16 v11, 0x1e

    aget-object v10, v10, v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v10, v0}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v4}, Leef;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lva0;->f:J

    iput-byte v5, p0, Lva0;->g:B

    invoke-static {v0, v1, p0}, Lp87;->i(JLhy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v7, :cond_5

    :goto_0
    iget-object v2, v4, Leef;->d:Loh1;

    iput-wide v0, p0, Lva0;->f:J

    iput-byte v8, p0, Lva0;->g:B

    invoke-interface {v2, p0, v9}, Lnui;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    :cond_5
    move-object v2, v7

    :goto_1
    return-object v2

    :pswitch_0
    iget-wide v9, p0, Lva0;->f:J

    check-cast v4, Lqb0;

    iget-object v0, v4, Lqb0;->d:Lr90;

    iget-byte v11, p0, Lva0;->g:B

    const-wide/16 v12, -0x1

    packed-switch v11, :pswitch_data_1

    invoke-static {v3}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto/16 :goto_7

    :pswitch_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p1

    goto/16 :goto_6

    :pswitch_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_5

    :pswitch_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v0, p1

    goto :goto_4

    :pswitch_5
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_2

    :pswitch_7
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz v1, :cond_7

    iput-byte v5, p0, Lva0;->g:B

    invoke-virtual {v4, p0}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_9

    :goto_2
    check-cast v1, Lbk9;

    iput-byte v8, p0, Lva0;->g:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v10, p0}, Lbk9;->i(Lbk9;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_9

    :goto_3
    check-cast v1, Law4;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Law4;->c()J

    move-result-wide v12

    :cond_6
    iget-wide v1, p0, Lva0;->f:J

    iget v3, v4, Lqb0;->f:I

    const/4 v4, 0x3

    iput-byte v4, p0, Lva0;->g:B

    move-object v6, p0

    move-wide v4, v12

    invoke-interface/range {v0 .. v6}, Lr90;->F(JIJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v7, :cond_9

    :goto_4
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    goto :goto_8

    :cond_7
    const/4 v1, 0x4

    iput-byte v1, p0, Lva0;->g:B

    invoke-virtual {v4, p0}, Lqb0;->j(Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_9

    :goto_5
    check-cast v1, Lbk9;

    const/4 v2, 0x5

    iput-byte v2, p0, Lva0;->g:B

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v10, p0}, Lbk9;->d(Lbk9;JLjy5;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_9

    :goto_6
    check-cast v1, Law4;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Law4;->a()J

    move-result-wide v12

    :cond_8
    iget-wide v1, p0, Lva0;->f:J

    iget v3, v4, Lqb0;->f:I

    const/4 v4, 0x6

    iput-byte v4, p0, Lva0;->g:B

    move-object v6, p0

    move-wide v4, v12

    invoke-interface/range {v0 .. v6}, Lr90;->I(JIJLhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_a

    :cond_9
    move-object v2, v7

    goto :goto_8

    :cond_a
    :goto_7
    move-object v2, v0

    check-cast v2, Ljava/util/List;

    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
