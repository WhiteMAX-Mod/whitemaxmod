.class public final Lwse;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lwse;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lwse;->a:Ljava/lang/String;

    iput-object p1, p0, Lwse;->b:Lvsa;

    iput-object p2, p0, Lwse;->c:Lvsa;

    iput-object p3, p0, Lwse;->d:Lvsa;

    iput-object p4, p0, Lwse;->e:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(JLjy5;)Ljava/io/Serializable;
    .locals 9

    instance-of v0, p3, Lvse;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lvse;

    iget v1, v0, Lvse;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvse;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvse;

    invoke-direct {v0, p0, p3}, Lvse;-><init>(Lwse;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lvse;->f:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lvse;->h:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Lvse;->d:J

    iget-object v0, v0, Lvse;->e:Lsj1;

    :try_start_0
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p1, v0, Lvse;->d:J

    :try_start_1
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    iget-object p3, p0, Lwse;->c:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lk5e;

    new-instance v2, Lmr7;

    invoke-direct {v2, p1, p2}, Lmr7;-><init>(J)V

    iput-wide p1, v0, Lvse;->d:J

    iput v4, v0, Lvse;->h:I

    invoke-static {p3, v2, v0}, Lk5e;->y(Lk5e;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_6

    :goto_1
    check-cast p3, Lnr7;

    iget-object p3, p3, Lnr7;->d:Lafd;

    iget-object v2, p3, Lafd;->a:[Ljava/lang/Object;

    iget p3, p3, Lafd;->b:I

    const/4 v4, 0x0

    :goto_2
    if-ge v4, p3, :cond_4

    aget-object v6, v2, v4

    move-object v7, v6

    check-cast v7, Lsj1;

    iget-object v7, v7, Lsj1;->b:Lru/ok/tamtam/models/button/ButtonType;

    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->LINK:Lru/ok/tamtam/models/button/ButtonType;

    if-eq v7, v8, :cond_5

    sget-object v8, Lru/ok/tamtam/models/button/ButtonType;->OPEN_APP:Lru/ok/tamtam/models/button/ButtonType;

    if-eq v7, v8, :cond_5

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_4
    move-object v6, v5

    :cond_5
    check-cast v6, Lsj1;

    iget-object p3, p0, Lwse;->b:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luse;

    iput-object v6, v0, Lvse;->e:Lsj1;

    iput-wide p1, v0, Lvse;->d:J

    iput v3, v0, Lvse;->h:I

    invoke-virtual {p3, p1, p2, v6, v0}, Luse;->b(JLsj1;Lvse;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne p0, v1, :cond_7

    :cond_6
    return-object v1

    :cond_7
    return-object v6

    :catchall_0
    move-exception p3

    iget-object p0, p0, Lwse;->a:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_8

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to get org action for chatId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, " cuz "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1, p3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    return-object v5

    :catch_0
    move-exception p0

    throw p0
.end method
