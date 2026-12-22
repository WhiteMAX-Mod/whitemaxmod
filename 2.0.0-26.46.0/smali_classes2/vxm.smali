.class public final Lvxm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxm;->a:Lbza;

    const-class p1, Lvxm;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lvxm;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Luxm;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Luxm;

    iget v1, v0, Luxm;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Luxm;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Luxm;

    invoke-direct {v0, p0, p3}, Luxm;-><init>(Lvxm;Ly16;)V

    :goto_0
    iget-object p3, v0, Luxm;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Luxm;->h:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p1, v0, Luxm;->e:J

    iget-object p4, v0, Luxm;->d:Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p4, :cond_6

    invoke-static {p4}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_6

    const-wide/16 v5, 0x0

    cmp-long p3, p1, v5

    if-eqz p3, :cond_6

    :try_start_1
    iget-object p0, p0, Lvxm;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvbe;

    new-instance p3, Lnw5;

    invoke-direct {p3, p4}, Lnw5;-><init>(Ljava/lang/String;)V

    iput-object p4, v0, Luxm;->d:Ljava/lang/String;

    iput-wide p1, v0, Luxm;->e:J

    iput v3, v0, Luxm;->h:I

    invoke-static {p0, p3, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p3, v1, :cond_3

    return-object v1

    :catchall_0
    move-exception p0

    new-instance p3, Lu5i;

    invoke-direct {p3, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    instance-of p0, p3, Lu5i;

    if-eqz p0, :cond_4

    move-object p3, v4

    :cond_4
    check-cast p3, Lj3b;

    if-eqz p3, :cond_5

    iget-object p0, p3, Lj3b;->d:Lks3;

    if-eqz p0, :cond_5

    iget-wide v0, p0, Lks3;->a:J

    cmp-long p0, v0, p1

    if-nez p0, :cond_5

    move-object v4, p4

    :cond_5
    return-object v4

    :catch_0
    move-exception p0

    throw p0

    :cond_6
    iget-object p0, p0, Lvxm;->b:Ljava/lang/String;

    sget-object p3, Lv5p;->f:Lzke;

    if-eqz p3, :cond_7

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p3, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Skip additional join link validation: link="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", expectedChatServerId="

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v0, p0, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    return-object v4
.end method
