.class public final Lazd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazd;->a:Lbza;

    iput-object p4, p0, Lazd;->b:Lbza;

    iput-object p5, p0, Lazd;->c:Lbza;

    iput-object p6, p0, Lazd;->d:Lbza;

    iput-object p2, p0, Lazd;->e:Lbza;

    iput-object p3, p0, Lazd;->f:Lbza;

    const-class p1, Lazd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lazd;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lyyd;Ly16;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lzyd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lzyd;

    iget v2, v1, Lzyd;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lzyd;->h:I

    :goto_0
    move-object v10, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lzyd;

    invoke-direct {v1, p0, p2}, Lzyd;-><init>(Lazd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v10, Lzyd;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v10, Lzyd;->h:I

    const/4 v12, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v10, Lzyd;->e:Ljs3;

    iget-object v1, v10, Lzyd;->d:Lyyd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-object p1, v10, Lzyd;->d:Lyyd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lazd;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "onNotifMark, response = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p2, v6, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p2, p0, Lazd;->b:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvw4;

    iget-wide v5, p1, Lyyd;->d:J

    iput-object p1, v10, Lzyd;->d:Lyyd;

    iput v4, v10, Lzyd;->h:I

    invoke-virtual {p2, v5, v6, v10}, Lvw4;->f(JLw16;)Ljava/lang/Comparable;

    move-result-object p2

    if-eq p2, v1, :cond_6

    :goto_2
    check-cast p2, Ljs3;

    if-nez p2, :cond_5

    iget-object p0, p0, Lazd;->g:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_a

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "onNotifMark chat not found"

    invoke-virtual {p1, p2, p0, v1, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget-object v2, p0, Lazd;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llhm;

    move v5, v3

    iget-wide v3, p2, Ljs3;->a:J

    move v7, v5

    iget-wide v5, p1, Lyyd;->e:J

    move v9, v7

    iget-wide v7, p1, Lyyd;->f:J

    move v11, v9

    iget v9, p1, Lyyd;->g:I

    iput-object p1, v10, Lzyd;->d:Lyyd;

    iput-object p2, v10, Lzyd;->e:Ljs3;

    iput v11, v10, Lzyd;->h:I

    const/16 v11, 0x20

    invoke-static/range {v2 .. v11}, Llhm;->b(Llhm;JJJILy16;I)Ljava/lang/Comparable;

    move-result-object v2

    if-ne v2, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    move-object v1, p1

    move-object p1, p2

    :goto_3
    iget-object p2, p0, Lazd;->a:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltdo;

    iget-wide v2, p1, Ljs3;->a:J

    new-instance v4, Ldaj;

    invoke-direct {v4, v2, v3}, Ldaj;-><init>(J)V

    invoke-virtual {p2, v4}, Ltdo;->d(Lh6j;)V

    iget-wide v2, v1, Lyyd;->e:J

    iget-object p2, p0, Lazd;->e:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkhg;

    iget-object p2, p2, Lkhg;->a:Lubb;

    invoke-virtual {p2}, Lvqi;->v()J

    move-result-wide v4

    cmp-long p2, v2, v4

    if-nez p2, :cond_a

    iget-object p2, p0, Lazd;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_8

    sget-object v3, Lreb;->e:Lreb;

    invoke-virtual {v2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    const-string v4, "onNotifMark, already read from another device"

    invoke-virtual {v2, v3, p2, v4, v12}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p2, p0, Lazd;->f:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lsj1;

    new-instance v2, Lux4;

    iget-wide v3, p1, Ljs3;->a:J

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    filled-new-array {v5}, [Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Lp65;->c0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v9, 0x7c

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lux4;-><init>(Ljava/util/Collection;ZZLex6;Lwkg;Ljava/util/Set;I)V

    invoke-virtual {p2, v2}, Lsj1;->c(Ljava/lang/Object;)V

    iget p2, v1, Lyyd;->g:I

    iget-object p0, p0, Lazd;->c:Lbza;

    if-gtz p2, :cond_9

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lime;

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-wide p1, p1, Liw3;->a:J

    invoke-virtual {p0, p1, p2}, Lime;->b(J)V

    return-object v0

    :cond_9
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lime;

    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-wide p1, p1, Liw3;->a:J

    invoke-virtual {p0, p1, p2, v12}, Lime;->d(JLjava/lang/String;)V

    :cond_a
    return-object v0
.end method
