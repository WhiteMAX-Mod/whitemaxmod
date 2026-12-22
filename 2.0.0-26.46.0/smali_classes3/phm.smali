.class public final Lphm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lphm;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lphm;->a:Ljava/lang/String;

    iput-object p1, p0, Lphm;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLkr5;Lw16;)Ljava/lang/Object;
    .locals 9

    const-string v0, "comment not found by "

    instance-of v1, p4, Lohm;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lohm;

    iget v2, v1, Lohm;->h:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lohm;->h:I

    goto :goto_0

    :cond_0
    new-instance v1, Lohm;

    invoke-direct {v1, p0, p4}, Lohm;-><init>(Lphm;Lw16;)V

    :goto_0
    iget-object p4, v1, Lohm;->f:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lohm;->h:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    :try_start_0
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-wide p1, v1, Lohm;->d:J

    iget-object p3, v1, Lohm;->e:Lkr5;

    :try_start_1
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p4}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_2
    iget-object p4, p0, Lphm;->b:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldd5;

    iput-object p3, v1, Lohm;->e:Lkr5;

    iput-wide p1, v1, Lohm;->d:J

    iput v5, v1, Lohm;->h:I

    iget-object v3, p4, Ldd5;->a:Lf9i;

    new-instance v8, Lmc5;

    invoke-direct {v8, p1, p2, p4, v5}, Lmc5;-><init>(JLdd5;B)V

    invoke-static {v1, v3, v5, v6, v8}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v2, :cond_a

    :goto_1
    check-cast p4, Lm95;

    if-nez p4, :cond_5

    iget-object p3, p0, Lphm;->a:Ljava/lang/String;

    sget-object p4, Lv5p;->f:Lzke;

    if-eqz p4, :cond_4

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p4, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, v1, p3, p1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object p1

    :cond_5
    iget-object p4, p4, Lm95;->o:Lmg0;

    if-eqz p4, :cond_6

    invoke-virtual {p4}, Lmg0;->q()Lyh0;

    move-result-object p4

    goto :goto_2

    :cond_6
    new-instance p4, Lyh0;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lur7;->a:Lur7;

    iput-object v0, p4, Lyh0;->a:Ljava/util/List;

    :goto_2
    iget-object v0, p4, Lyh0;->b:Lxea;

    if-eqz v0, :cond_7

    move v0, v5

    goto :goto_3

    :cond_7
    move v0, v6

    :goto_3
    invoke-virtual {p4}, Lyh0;->b()I

    move-result v3

    add-int/2addr v3, v0

    invoke-interface {p3, p4}, Lkr5;->accept(Ljava/lang/Object;)V

    iget-object p3, p4, Lyh0;->b:Lxea;

    if-eqz p3, :cond_8

    move p3, v5

    goto :goto_4

    :cond_8
    move p3, v6

    :goto_4
    invoke-virtual {p4}, Lyh0;->b()I

    move-result v0

    add-int/2addr v0, p3

    if-gtz v3, :cond_9

    if-gtz v0, :cond_9

    move p3, v6

    goto :goto_5

    :cond_9
    move p3, v5

    :goto_5
    if-eqz p3, :cond_c

    invoke-virtual {p4}, Lyh0;->c()Lmg0;

    move-result-object p3

    iput-object v7, v1, Lohm;->e:Lkr5;

    iput-wide p1, v1, Lohm;->d:J

    iput v4, v1, Lohm;->h:I

    iget-object p4, p0, Lphm;->b:Lbza;

    invoke-interface {p4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ldd5;

    new-instance v0, Lzgm;

    invoke-static {p3}, Lhgd;->r(Lmg0;)I

    move-result v3

    invoke-direct {v0, p1, p2, p3, v3}, Lzgm;-><init>(JLmg0;I)V

    iget-object p1, p4, Ldd5;->a:Lf9i;

    new-instance p2, Lqc5;

    invoke-direct {p2, p4, v0, v5}, Lqc5;-><init>(Ldd5;Lzgm;B)V

    invoke-static {v1, p1, v6, v5, p2}, Lkk0;->B(Lw16;Lf9i;ZZLv59;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_b

    :cond_a
    return-object v2

    :cond_b
    return-object p0

    :cond_c
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lphm;->a:Ljava/lang/String;

    const-string p2, "Can\'t update attach"

    invoke-static {p0, p2, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v6}, Ljava/lang/Integer;-><init>(I)V

    return-object p0

    :catch_0
    move-exception p0

    throw p0
.end method
