.class public final Lkfc;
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

    iput-object p1, p0, Lkfc;->a:Lvsa;

    iput-object p2, p0, Lkfc;->b:Lvsa;

    iput-object p3, p0, Lkfc;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    instance-of v4, v3, Ljfc;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Ljfc;

    iget v5, v4, Ljfc;->h:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Ljfc;->h:I

    goto :goto_0

    :cond_0
    new-instance v4, Ljfc;

    invoke-direct {v4, v0, v3}, Ljfc;-><init>(Lkfc;Ljy5;)V

    :goto_0
    iget-object v3, v4, Ljfc;->f:Ljava/lang/Object;

    iget v5, v4, Ljfc;->h:I

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x2

    const/4 v8, 0x1

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v4, Ljfc;->e:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2
    iget-wide v1, v4, Ljfc;->d:J

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, v0, Lkfc;->b:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lswc;

    iput-wide v1, v4, Ljfc;->d:J

    iput v8, v4, Ljfc;->h:I

    invoke-virtual {v3, v1, v2, v4}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_5

    :goto_1
    check-cast v3, Lpcc;

    if-nez v3, :cond_4

    const-class v0, Lkfc;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Early return in execute cuz of messagesRepository.selectMessage(messageId) is null"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_4
    iget-object v5, v0, Lkfc;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lht4;

    iget-wide v10, v3, Lpcc;->h:J

    invoke-virtual {v5, v10, v11}, Lht4;->y(J)Lpdh;

    move-result-object v5

    new-instance v8, Lm71;

    const/4 v10, 0x6

    invoke-direct {v8, v5, v10}, Lm71;-><init>(Lhi8;B)V

    iput-object v3, v4, Ljfc;->e:Lpcc;

    iput-wide v1, v4, Ljfc;->d:J

    iput v7, v4, Ljfc;->h:I

    invoke-static {v8, v4}, Le5e;->p(Lhi8;Lhy5;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    :cond_5
    return-object v9

    :cond_6
    move-object/from16 v16, v3

    move-object v3, v1

    move-object/from16 v1, v16

    :goto_2
    move-object v8, v3

    check-cast v8, Lzo3;

    iget-object v0, v0, Lkfc;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lhdh;

    iget-wide v9, v1, Lpcc;->c:J

    iget-wide v11, v1, Lpcc;->b:J

    const/4 v14, 0x1

    const/16 v15, 0x20

    const/4 v13, 0x1

    invoke-static/range {v7 .. v15}, Lhdh;->d(Lhdh;Lzo3;JJZZI)V

    return-object v6
.end method
