.class public final Lh9d;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;
.implements Lwef;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:Lwj1;

.field public final k:Lru/ok/tamtam/models/button/ButtonType;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJLwj1;Lru/ok/tamtam/models/button/ButtonType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-object p3, p0, Lh9d;->f:Ljava/lang/String;

    iput-object p4, p0, Lh9d;->g:Ljava/lang/String;

    iput-wide p5, p0, Lh9d;->h:J

    iput-wide p7, p0, Lh9d;->i:J

    iput-object p9, p0, Lh9d;->j:Lwj1;

    iput-object p10, p0, Lh9d;->k:Lru/ok/tamtam/models/button/ButtonType;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lev;->e:Lfv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lfv;->i()Ladl;

    move-result-object v0

    iget-wide v1, p0, Lev;->a:J

    invoke-virtual {v0, v1, v2, p1}, Ladl;->d(JLhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Ld9d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ld9d;

    iget v1, v0, Ld9d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ld9d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ld9d;

    invoke-direct {v0, p0, p2}, Ld9d;-><init>(Lh9d;Ljy5;)V

    :goto_0
    iget-object p2, v0, Ld9d;->e:Ljava/lang/Object;

    iget v1, v0, Ld9d;->g:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v6, Lw5m;->a:Lw5m;

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Ld9d;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Ld9d;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Ld9d;->d:Lhal;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p1, Lhal;->b:Ljava/lang/String;

    invoke-static {p2}, Lr1i;->E(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_9

    iput-object p1, v0, Ld9d;->d:Lhal;

    iput v7, v0, Ld9d;->g:I

    invoke-virtual {p0, v0}, Lh9d;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_a

    :goto_1
    iput-object p1, v0, Ld9d;->d:Lhal;

    iput v5, v0, Ld9d;->g:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v0}, Lh9d;->x(ZLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_a

    :goto_2
    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_6

    move-object p2, v8

    :cond_6
    invoke-virtual {p2}, Lfv;->g()Lswc;

    move-result-object p2

    iput-object p1, v0, Ld9d;->d:Lhal;

    iput v4, v0, Ld9d;->g:I

    iget-wide v1, p0, Lh9d;->i:J

    invoke-virtual {p2, v1, v2, v0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_a

    :goto_3
    check-cast p2, Lpcc;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lpcc;->j:Lxgc;

    sget-object v1, Lxgc;->c:Lxgc;

    if-eq p2, v1, :cond_8

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_7

    move-object v8, p0

    :cond_7
    invoke-virtual {v8}, Lfv;->b()Lxi1;

    move-result-object p0

    new-instance p2, Llff;

    invoke-direct {p2, p1}, Lx21;-><init>(Lhal;)V

    invoke-virtual {p0, p2}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v6

    :cond_8
    iput-object v8, v0, Ld9d;->d:Lhal;

    iput v3, v0, Ld9d;->g:I

    invoke-virtual {p0, v0}, Lh9d;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    goto :goto_4

    :cond_9
    iput-object v8, v0, Ld9d;->d:Lhal;

    iput v2, v0, Ld9d;->g:I

    invoke-virtual {p0, v7, v0}, Lh9d;->x(ZLjy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    :cond_a
    :goto_4
    return-object v9

    :cond_b
    return-object v6
.end method

.method public final bridge synthetic g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li9d;

    invoke-virtual {p0, p1, p2}, Lh9d;->v(Li9d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lev;->a:J

    return-wide v0
.end method

.method public final getType()Lxef;
    .locals 0

    sget-object p0, Lxef;->x:Lxef;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Leel;

    invoke-direct {v0}, Leel;-><init>()V

    iget-wide v1, p0, Lev;->a:J

    iput-wide v1, v0, Leel;->b:J

    iget-object v1, p0, Lh9d;->f:Ljava/lang/String;

    iput-object v1, v0, Leel;->c:Ljava/lang/String;

    iget-object v1, p0, Lh9d;->g:Ljava/lang/String;

    iput-object v1, v0, Leel;->d:Ljava/lang/String;

    iget-wide v1, p0, Lh9d;->h:J

    iput-wide v1, v0, Leel;->e:J

    iget-wide v1, p0, Lh9d;->i:J

    iput-wide v1, v0, Leel;->f:J

    iget-object v1, p0, Lh9d;->k:Lru/ok/tamtam/models/button/ButtonType;

    invoke-virtual {v1}, Lru/ok/tamtam/models/button/ButtonType;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Leel;->h:Ljava/lang/String;

    new-instance v1, Ldel;

    invoke-direct {v1}, Ldel;-><init>()V

    iget-object p0, p0, Lh9d;->j:Lwj1;

    iget v2, p0, Lwj1;->a:I

    iput v2, v1, Ldel;->b:I

    iget p0, p0, Lwj1;->b:I

    iput p0, v1, Ldel;->c:I

    iput-object v1, v0, Leel;->g:Ldel;

    invoke-static {v0}, Lpfc;->e(Lpfc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 4

    new-instance p1, Lys5;

    new-instance v0, Ljava/lang/Long;

    iget-wide v1, p0, Lh9d;->h:J

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, Lh9d;->k:Lru/ok/tamtam/models/button/ButtonType;

    invoke-virtual {v1}, Lru/ok/tamtam/models/button/ButtonType;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x15

    invoke-direct {p1, v2, v3}, Lys5;-><init>(Lcqe;B)V

    const-string v2, "callbackId"

    iget-object v3, p0, Lh9d;->f:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "payload"

    iget-object p0, p0, Lh9d;->g:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "timestamp"

    iget-object v2, p1, Lsal;->a:Lu40;

    invoke-virtual {v2, p0, v0}, Lkpj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string p0, "type"

    invoke-virtual {p1, p0, v1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final v(Li9d;Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Le9d;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Le9d;

    iget v2, v1, Le9d;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Le9d;->i:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Le9d;

    invoke-direct {v1, p0, p2}, Le9d;-><init>(Lh9d;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Le9d;->g:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v7, Le9d;->i:I

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-wide v2, v7, Le9d;->f:J

    iget-object p1, v7, Le9d;->d:Li9d;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-wide v2, v7, Le9d;->f:J

    iget-object p1, v7, Le9d;->d:Li9d;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-wide v2, v7, Le9d;->f:J

    iget-object p1, v7, Le9d;->e:Ls9c;

    iget-object v4, v7, Le9d;->d:Li9d;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    move-wide v9, v2

    move-object v3, p1

    move-object p1, v4

    goto :goto_3

    :pswitch_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object p1, v7, Le9d;->d:Li9d;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_1

    move-object p2, v8

    :cond_1
    invoke-virtual {p2}, Lfv;->g()Lswc;

    move-result-object p2

    iget-wide v2, p0, Lh9d;->i:J

    iput-object p1, v7, Le9d;->d:Li9d;

    const/4 v4, 0x1

    iput v4, v7, Le9d;->i:I

    invoke-virtual {p2, v2, v3, v7}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_a

    :goto_2
    check-cast p2, Lpcc;

    if-eqz p2, :cond_9

    iget-object v2, p2, Lpcc;->j:Lxgc;

    sget-object v3, Lxgc;->c:Lxgc;

    if-eq v2, v3, :cond_9

    iget-wide v2, p2, Lpcc;->h:J

    iget-object p2, p1, Li9d;->d:Ls9c;

    if-eqz p2, :cond_7

    iget-object v4, p0, Lev;->e:Lfv;

    if-nez v4, :cond_2

    move-object v4, v8

    :cond_2
    invoke-virtual {v4}, Lfv;->c()Lht4;

    move-result-object v4

    iput-object p1, v7, Le9d;->d:Li9d;

    iput-object p2, v7, Le9d;->e:Ls9c;

    iput-wide v2, v7, Le9d;->f:J

    const/4 v5, 0x3

    iput v5, v7, Le9d;->i:I

    invoke-virtual {v4, v2, v3, v7}, Lht4;->e(JLhy5;)Ljava/lang/Comparable;

    move-result-object v4

    if-eq v4, v1, :cond_a

    move-wide v9, v2

    move-object v3, p2

    move-object p2, v4

    :goto_3
    move-object v4, p2

    check-cast v4, Lzo3;

    if-nez v4, :cond_4

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_3

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lh9d;->i:J

    const-string v4, "handleResponse: chat "

    const-string v5, " not found for messageId="

    invoke-static {v9, v10, v4, v5}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "h9d"

    invoke-virtual {p1, p2, v3, v2, v8}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lhal;

    iget-wide v2, p0, Lev;->a:J

    const-string p2, "chat is null, chatId="

    const-string v4, ", requestId="

    invoke-static {v9, v10, p2, v4}, Lo36;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "app.exception"

    invoke-direct {p1, v2, p2, v8}, Lhal;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v7, Le9d;->d:Li9d;

    iput-object v8, v7, Le9d;->e:Ls9c;

    iput-wide v9, v7, Le9d;->f:J

    const/4 p2, 0x4

    iput p2, v7, Le9d;->i:I

    invoke-virtual {p0, p1, v7}, Lh9d;->c(Lhal;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto/16 :goto_7

    :cond_4
    iput-object p1, v7, Le9d;->d:Li9d;

    iput-object v8, v7, Le9d;->e:Ls9c;

    iput-wide v9, v7, Le9d;->f:J

    const/4 p2, 0x5

    iput p2, v7, Le9d;->i:I

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_5

    move-object p2, v8

    :cond_5
    iget-object p2, p2, Lfv;->J:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Llbi;

    iget-object p2, v4, Lzo3;->c:Lr9c;

    iget-object p2, p2, Lr9c;->a:Lpcc;

    iget-wide v5, p2, Lpcc;->b:J

    invoke-virtual/range {v2 .. v7}, Llbi;->a(Ls9c;Lzo3;JLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    move-object p2, v0

    :cond_6
    if-eq p2, v1, :cond_a

    move-wide v2, v9

    :cond_7
    :goto_4
    iput-object p1, v7, Le9d;->d:Li9d;

    iput-object v8, v7, Le9d;->e:Ls9c;

    iput-wide v2, v7, Le9d;->f:J

    const/4 p2, 0x6

    iput p2, v7, Le9d;->i:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v7}, Lh9d;->x(ZLjy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_a

    :goto_5
    iget-object p2, p1, Li9d;->e:Lap3;

    iget-object p1, p1, Li9d;->f:Ljava/lang/String;

    if-eqz p2, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_b

    iput-object v8, v7, Le9d;->d:Li9d;

    iput-object v8, v7, Le9d;->e:Ls9c;

    iput-wide v2, v7, Le9d;->f:J

    const/4 p1, 0x7

    iput p1, v7, Le9d;->i:I

    invoke-virtual {p0, p2, v7}, Lh9d;->w(Lap3;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_a

    :goto_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_8

    move-object v8, p0

    :cond_8
    invoke-virtual {v8}, Lfv;->b()Lxi1;

    move-result-object p0

    new-instance p1, Lj9d;

    invoke-direct {p1}, Ly21;-><init>()V

    invoke-virtual {p0, p1}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    iput-object v8, v7, Le9d;->d:Li9d;

    const/4 p1, 0x2

    iput p1, v7, Le9d;->i:I

    invoke-virtual {p0, v7}, Lh9d;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :cond_a
    :goto_7
    return-object v1

    :cond_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lap3;Ljy5;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lf9d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lf9d;

    iget v1, v0, Lf9d;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lf9d;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lf9d;

    invoke-direct {v0, p0, p2}, Lf9d;-><init>(Lh9d;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lf9d;->e:Ljava/lang/Object;

    iget v1, v0, Lf9d;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lf9d;->d:Lap3;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    invoke-virtual {p2}, Lfv;->c()Lht4;

    move-result-object p2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object p1, v0, Lf9d;->d:Lap3;

    iput v5, v0, Lf9d;->g:I

    const/4 v5, 0x6

    invoke-static {p2, v1, v2, v0, v5}, Lht4;->T(Lht4;Ljava/util/List;ZLhy5;I)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_b

    :goto_1
    check-cast p2, Lqed;

    invoke-virtual {p2}, Lqed;->i()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p2, Lqed;->b:[J

    iget-object p1, p2, Lqed;->a:[J

    array-length p2, p1

    sub-int/2addr p2, v3

    if-ltz p2, :cond_8

    move v0, v2

    :goto_2
    aget-wide v5, p1, v0

    not-long v7, v5

    const/4 v1, 0x7

    shl-long/2addr v7, v1

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v1, v7, v9

    if-eqz v1, :cond_7

    sub-int v1, v0, p2

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v1, v1, 0x8

    move v7, v2

    :goto_3
    if-ge v7, v1, :cond_6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v5

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_5

    shl-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v7

    aget-wide p1, p0, v0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_5
    shr-long/2addr v5, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    if-ne v1, v3, :cond_8

    :cond_7
    if-eq v0, p2, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    const-string p0, "The LongSet is empty"

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    return-object v4

    :cond_9
    iget-object p0, p0, Lev;->e:Lfv;

    if-nez p0, :cond_a

    move-object p0, v4

    :cond_a
    invoke-virtual {p0}, Lfv;->c()Lht4;

    move-result-object p0

    iget-wide p1, p1, Lap3;->a:J

    iput-object v4, v0, Lf9d;->d:Lap3;

    iput v3, v0, Lf9d;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lht4;->w(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_c

    :cond_b
    return-object v6

    :cond_c
    :goto_4
    check-cast p2, Lzo3;

    if-eqz p2, :cond_d

    iget-wide p0, p2, Lzo3;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_d
    new-instance p0, Ljava/lang/Long;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final x(ZLjy5;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lg9d;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lg9d;

    iget v1, v0, Lg9d;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lg9d;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lg9d;

    invoke-direct {v0, p0, p2}, Lg9d;-><init>(Lh9d;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lg9d;->f:Ljava/lang/Object;

    iget v1, v0, Lg9d;->h:I

    sget-object v2, Lw5m;->a:Lw5m;

    iget-wide v3, p0, Lh9d;->i:J

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p1, v0, Lg9d;->e:Lpcc;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    iget-boolean p1, v0, Lg9d;->d:Z

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lev;->e:Lfv;

    if-nez p2, :cond_5

    move-object p2, v8

    :cond_5
    invoke-virtual {p2}, Lfv;->g()Lswc;

    move-result-object p2

    iput-boolean p1, v0, Lg9d;->d:Z

    iput v7, v0, Lg9d;->h:I

    invoke-virtual {p2, v3, v4, v0}, Lswc;->a(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_a

    :goto_1
    check-cast p2, Lpcc;

    if-eqz p2, :cond_9

    iget-object v1, p2, Lpcc;->j:Lxgc;

    sget-object v7, Lxgc;->c:Lxgc;

    if-eq v1, v7, :cond_9

    iget-object v1, p0, Lev;->e:Lfv;

    if-nez v1, :cond_6

    move-object v1, v8

    :cond_6
    invoke-virtual {v1}, Lfv;->g()Lswc;

    move-result-object v1

    new-instance v6, Los2;

    invoke-direct {v6, p0, p1, v5}, Los2;-><init>(Ljava/lang/Object;ZB)V

    iput-object p2, v0, Lg9d;->e:Lpcc;

    iput-boolean p1, v0, Lg9d;->d:Z

    iput v5, v0, Lg9d;->h:I

    invoke-virtual {v1, v3, v4, v6, v0}, Lswc;->K(JLg09;Ljy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_7

    move-object p1, v2

    :cond_7
    if-eq p1, v9, :cond_a

    move-object p1, p2

    :goto_2
    iget-object p0, p0, Lev;->e:Lfv;

    if-eqz p0, :cond_8

    move-object v8, p0

    :cond_8
    invoke-virtual {v8}, Lfv;->b()Lxi1;

    move-result-object p0

    new-instance v3, Laam;

    iget-wide v4, p1, Lpcc;->h:J

    iget-wide v6, p1, Lr21;->a:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Laam;-><init>(JJZ)V

    invoke-virtual {p0, v3}, Lxi1;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    iput-object v8, v0, Lg9d;->e:Lpcc;

    iput-boolean p1, v0, Lg9d;->d:Z

    iput v6, v0, Lg9d;->h:I

    invoke-virtual {p0, v0}, Lh9d;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    :cond_a
    return-object v9

    :cond_b
    return-object v2
.end method
