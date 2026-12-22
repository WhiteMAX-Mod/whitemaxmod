.class public final Lff3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnng;


# instance fields
.field public a:J

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lff3;->a:J

    iput-object p3, p0, Lff3;->b:Ljava/lang/Object;

    iput-object p5, p0, Lff3;->c:Ljava/lang/Object;

    iput-object p4, p0, Lff3;->d:Ljava/lang/Object;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lff3;->e:Ljava/lang/Object;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lff3;->f:Ljava/lang/Object;

    new-instance p1, Lmng;

    new-instance p2, Lkng;

    const-string p3, ""

    invoke-static {p3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p3

    invoke-direct {p2, p3}, Lkng;-><init>(Lone/me/sdk/textsource/TextSource;)V

    const/4 p3, 0x0

    invoke-direct {p1, p2, p3}, Lmng;-><init>(Llng;Z)V

    iput-object p1, p0, Lff3;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxz4;Lef3;Lygh;Ljava/lang/String;)V
    .locals 0

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    iput-object p1, p0, Lff3;->b:Ljava/lang/Object;

    .line 47
    iput-object p2, p0, Lff3;->c:Ljava/lang/Object;

    .line 48
    iput-object p3, p0, Lff3;->d:Ljava/lang/Object;

    .line 49
    iput-object p4, p0, Lff3;->e:Ljava/lang/Object;

    .line 50
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lff3;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqng;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lqng;

    iget v1, v0, Lqng;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqng;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqng;

    invoke-direct {v0, p0, p1}, Lqng;-><init>(Lff3;Ly16;)V

    :goto_0
    iget-object p1, v0, Lqng;->e:Ljava/lang/Object;

    iget v1, v0, Lqng;->g:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lqng;->d:Lff3;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lff3;->b:Ljava/lang/Object;

    check-cast p1, Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    iget-wide v4, p0, Lff3;->a:J

    invoke-virtual {p1, v4, v5}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    iput-object p0, v0, Lqng;->d:Lff3;

    iput v2, v0, Lqng;->g:I

    invoke-static {p1, v0}, Lybm;->p(Ldn8;Lw16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_2
    check-cast p1, Ljs3;

    if-nez p1, :cond_4

    move-object v1, v3

    goto/16 :goto_3

    :cond_4
    new-instance v1, Lmng;

    new-instance v4, Lkng;

    invoke-virtual {p1}, Ljs3;->F()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v4, v5}, Lkng;-><init>(Lone/me/sdk/textsource/TextSource;)V

    iget-object v5, v0, Lff3;->c:Ljava/lang/Object;

    check-cast v5, Lbza;

    invoke-interface {v5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le4g;

    invoke-virtual {p1, v5}, Ljs3;->m0(Le4g;)Z

    move-result v5

    xor-int/2addr v5, v2

    invoke-direct {v1, v4, v5}, Lmng;-><init>(Llng;Z)V

    iput-object v1, v0, Lff3;->g:Ljava/lang/Object;

    sget-object v0, Ls51;->a:Ls51;

    sget-object v1, Ls51;->e:Ls51;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    new-instance v4, Lh7i;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Lh7i;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_2
    move-object v5, v4

    check-cast v5, Lf7i;

    iget-object v5, v5, Lf7i;->b:Ljava/util/ListIterator;

    invoke-interface {v5}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v5}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ls51;

    invoke-virtual {v5, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-ltz v6, :cond_5

    invoke-virtual {v5, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Object;)I

    move-result v6

    if-gtz v6, :cond_5

    sget-object v6, Lq51;->b:Lq51;

    invoke-virtual {p1, v5, v6}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v2, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v6, Lq51;->a:Lq51;

    invoke-virtual {p1, v5, v6}, Ljs3;->p(Ls51;Lq51;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v2, v5}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    new-instance v1, Lbng;

    invoke-virtual {p1}, Ljs3;->n()J

    move-result-wide v4

    invoke-direct {v1, v4, v5, v0}, Lbng;-><init>(JLjava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    new-instance v1, Lu5i;

    invoke-direct {v1, p1}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :goto_3
    iget-object p0, p0, Lff3;->e:Ljava/lang/Object;

    check-cast p0, Llbk;

    instance-of p1, v1, Lu5i;

    if-eqz p1, :cond_8

    move-object v1, v3

    :cond_8
    invoke-static {v1}, Lp65;->b0(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, v3, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final b(Z)Ljava/util/List;
    .locals 0

    sget-object p0, Leng;->d:Leng;

    sget-object p1, Leng;->e:Leng;

    filled-new-array {p0, p1}, [Leng;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final c()Libk;
    .locals 0

    iget-object p0, p0, Lff3;->f:Ljava/lang/Object;

    check-cast p0, Lwkh;

    return-object p0
.end method

.method public final d(Leng;Lbng;Ljava/lang/String;ZLt0d;Ly16;)Ljava/lang/Object;
    .locals 4

    iget-object p2, p0, Lff3;->d:Ljava/lang/Object;

    check-cast p2, Lbza;

    instance-of p4, p6, Lpng;

    if-eqz p4, :cond_0

    move-object p4, p6

    check-cast p4, Lpng;

    iget v0, p4, Lpng;->g:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p4, Lpng;->g:I

    goto :goto_0

    :cond_0
    new-instance p4, Lpng;

    invoke-direct {p4, p0, p6}, Lpng;-><init>(Lff3;Ly16;)V

    :goto_0
    iget-object p0, p4, Lpng;->e:Ljava/lang/Object;

    iget p6, p4, Lpng;->g:I

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p6, :cond_3

    if-eq p6, v2, :cond_2

    if-ne p6, v1, :cond_1

    iget-object p5, p4, Lpng;->d:Lt0d;

    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    invoke-static {p0}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 p1, 0x0

    sget-object p6, La86;->a:La86;

    if-eqz p0, :cond_5

    if-ne p0, v2, :cond_7

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwji;

    iput-object p5, p4, Lpng;->d:Lt0d;

    iput v1, p4, Lpng;->g:I

    invoke-static {p0, p3, p1, p4}, Lwji;->c(Lwji;Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, p6, :cond_6

    :goto_1
    if-eqz p0, :cond_4

    check-cast p0, Landroid/net/Uri;

    new-instance p1, Lhng;

    invoke-direct {p1, p0}, Lhng;-><init>(Landroid/net/Uri;)V

    invoke-interface {p5, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_4
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_5
    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwji;

    iput-object v3, p4, Lpng;->d:Lt0d;

    iput v2, p4, Lpng;->g:I

    invoke-static {p0, p3, p1, p4}, Lwji;->c(Lwji;Ljava/lang/String;ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p6, :cond_7

    :cond_6
    return-object p6

    :cond_7
    return-object v0
.end method

.method public final e()Lmng;
    .locals 0

    iget-object p0, p0, Lff3;->g:Ljava/lang/Object;

    check-cast p0, Lmng;

    return-object p0
.end method

.method public final f(Ldrd;)V
    .locals 8

    iget-object v0, p0, Lff3;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashSet;

    iget-object v1, p0, Lff3;->c:Ljava/lang/Object;

    check-cast v1, Lef3;

    iget-object p1, p1, Ldrd;->d:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v2, v1, Lef3;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v1, v1, Lef3;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p0, Lff3;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lff3;->a:J

    sub-long/2addr v3, v5

    iget-object v5, p0, Lff3;->b:Ljava/lang/Object;

    check-cast v5, Lxz4;

    const-string v6, "measured candidate: "

    const-string v7, ", time: "

    invoke-static {v3, v4, v6, p1, v7}, Lyr9;->B(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "ms"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "RateManager"

    invoke-virtual {v5, v7, v6}, Lxz4;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    iget-object v3, p0, Lff3;->d:Ljava/lang/Object;

    check-cast v3, Lygh;

    new-instance v4, Ltgh;

    iget-object p0, p0, Lff3;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v5, "ct"

    const-string v6, "_"

    invoke-static {v5, p0, v6, p1, v6}, Lbv0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, p0}, Ltgh;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lygh;->b(Ltgh;)V

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lff3;->a:J

    iput-object p1, p0, Lff3;->f:Ljava/lang/Object;

    :cond_1
    return-void
.end method
