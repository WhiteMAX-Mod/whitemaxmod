.class public final Lxi8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsdn;


# instance fields
.field public final a:Le4g;

.field public final b:Lvbe;

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Le4g;Lvbe;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxi8;->a:Le4g;

    iput-object p2, p0, Lxi8;->b:Lvbe;

    iput-wide p3, p0, Lxi8;->c:J

    iput-wide p5, p0, Lxi8;->d:J

    iput-wide p7, p0, Lxi8;->e:J

    iput-wide p9, p0, Lxi8;->f:J

    const-class p1, Lxi8;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lxi8;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final h(Lw16;)Ljava/lang/Object;
    .locals 14

    instance-of v0, p1, Lwi8;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwi8;

    iget v1, v0, Lwi8;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwi8;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwi8;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lwi8;-><init>(Lxi8;Ly16;)V

    :goto_0
    iget-object p1, v0, Lwi8;->d:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lwi8;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxi8;->g:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_3

    sget-object v5, Lreb;->d:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-wide v6, p0, Lxi8;->c:J

    iget-wide v8, p0, Lxi8;->d:J

    iget-wide v10, p0, Lxi8;->f:J

    const-string v12, "Fetch video. File fetcher, fileId "

    const-string v13, " chatId "

    invoke-static {v6, v7, v12, v13}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, " messageId "

    invoke-static {v10, v11, v7, v6}, Lj76;->k(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p1, v6, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lxi8;->b:Lvbe;

    new-instance v5, Lnw5;

    iget-wide v6, p0, Lxi8;->c:J

    iget-wide v8, p0, Lxi8;->d:J

    iget-wide v10, p0, Lxi8;->e:J

    iget-wide v12, p0, Lxi8;->f:J

    invoke-direct/range {v5 .. v13}, Lnw5;-><init>(JJJJ)V

    iput v4, v0, Lwi8;->f:I

    invoke-static {p1, v5, v0}, Lvbe;->y(Lvbe;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Lye8;

    new-instance v0, Ljd8;

    const/4 v1, 0x3

    iget-object v2, p1, Lye8;->d:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljd8;-><init>(ILjava/lang/String;)V

    iget-object p0, p0, Lxi8;->a:Le4g;

    invoke-virtual {p0}, Le4g;->m()Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    iget-object p1, p1, Lye8;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lk1q;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lkd8;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lkd8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method
