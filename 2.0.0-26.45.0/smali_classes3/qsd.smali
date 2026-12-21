.class public final Lqsd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqsd;->a:Lvsa;

    iput-object p4, p0, Lqsd;->b:Lvsa;

    iput-object p5, p0, Lqsd;->c:Lvsa;

    iput-object p6, p0, Lqsd;->d:Lvsa;

    iput-object p2, p0, Lqsd;->e:Lvsa;

    iput-object p3, p0, Lqsd;->f:Lvsa;

    const-class p1, Lqsd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lqsd;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Losd;Ljy5;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw5m;->a:Lw5m;

    instance-of v1, p2, Lpsd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lpsd;

    iget v2, v1, Lpsd;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lpsd;->h:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lpsd;

    invoke-direct {v1, p0, p2}, Lpsd;-><init>(Lqsd;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object p2, v10, Lpsd;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v10, Lpsd;->h:I

    const/4 v12, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v10, Lpsd;->e:Lzo3;

    iget-object v1, v10, Lpsd;->d:Losd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object p1, v10, Lpsd;->d:Losd;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lqsd;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_4

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onNotifMark, response = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lqsd;->b:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lht4;

    iget-wide v5, p1, Losd;->d:J

    iput-object p1, v10, Lpsd;->d:Losd;

    iput v4, v10, Lpsd;->h:I

    invoke-virtual {p2, v5, v6, v10}, Lht4;->f(JLhy5;)Ljava/lang/Comparable;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_2
    check-cast p2, Lzo3;

    if-nez p2, :cond_5

    iget-object p0, p0, Lqsd;->g:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_a

    sget-object p2, Lk8b;->f:Lk8b;

    invoke-virtual {p1, p2}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "onNotifMark chat not found"

    invoke-virtual {p1, p2, p0, v1, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget-object v2, p0, Lqsd;->d:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt8m;

    move v5, v3

    iget-wide v3, p2, Lzo3;->a:J

    move v7, v5

    iget-wide v5, p1, Losd;->e:J

    move v9, v7

    iget-wide v7, p1, Losd;->f:J

    move v11, v9

    iget v9, p1, Losd;->g:I

    iput-object p1, v10, Lpsd;->d:Losd;

    iput-object p2, v10, Lpsd;->e:Lzo3;

    iput v11, v10, Lpsd;->h:I

    const/16 v11, 0x20

    invoke-static/range {v2 .. v11}, Lt8m;->b(Lt8m;JJJILjy5;I)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    move-object v1, p1

    move-object p1, p2

    :goto_3
    iget-object p2, p0, Lqsd;->a:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg4o;

    iget-wide v2, p1, Lzo3;->a:J

    new-instance v4, Lo2j;

    invoke-direct {v4, v2, v3}, Lo2j;-><init>(J)V

    invoke-virtual {p2, v4}, Lg4o;->d(Luyi;)V

    iget-wide v2, v1, Losd;->e:J

    iget-object p2, p0, Lqsd;->e:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lhag;

    iget-object p2, p2, Lhag;->a:Lr5b;

    invoke-virtual {p2}, Lhji;->v()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-nez p2, :cond_a

    iget-object p2, p0, Lqsd;->g:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_8

    sget-object v3, Lk8b;->e:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "onNotifMark, already read from another device"

    invoke-virtual {v2, v3, p2, v4, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p2, p0, Lqsd;->f:Lvsa;

    invoke-interface {p2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxi1;

    new-instance v2, Lgu4;

    iget-wide v3, p1, Lzo3;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v5}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lz25;->Y([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lgu4;-><init>(Ljava/util/Collection;ZZLys6;Ludg;Ljava/util/Set;I)V

    invoke-virtual {p2, v2}, Lxi1;->c(Ljava/lang/Object;)V

    iget p2, v1, Losd;->g:I

    iget-object p0, p0, Lqsd;->c:Lvsa;

    if-gtz p2, :cond_9

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfe;

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-wide p1, p1, Lys3;->a:J

    invoke-virtual {p0, p1, p2}, Lzfe;->b(J)V

    return-object v0

    :cond_9
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzfe;

    iget-object p1, p1, Lzo3;->b:Lys3;

    iget-wide p1, p1, Lys3;->a:J

    invoke-virtual {p0, p1, p2, v12}, Lzfe;->d(JLjava/lang/String;)V

    :cond_a
    return-object v0
.end method
