.class public final Lv27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbu;


# static fields
.field public static final i:J

.field public static final j:J

.field public static final k:J

.field public static final synthetic l:I


# instance fields
.field public final a:Lb37;

.field public final b:Lzc7;

.field public final c:Le46;

.field public final d:La8l;

.field public final e:Lu36;

.field public volatile f:Lrko;

.field public volatile g:Lpc5;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Ljb7;->b:Lu01;

    const/4 v0, 0x5

    sget-object v1, Lrb7;->f:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v2

    sput-wide v2, Lv27;->i:J

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lv27;->j:J

    const/16 v0, 0x18

    sget-object v1, Lrb7;->g:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lv27;->k:J

    return-void
.end method

.method public constructor <init>(Lb37;Lzc7;Le46;La8l;Lu36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv27;->a:Lb37;

    iput-object p2, p0, Lv27;->b:Lzc7;

    iput-object p3, p0, Lv27;->c:Le46;

    iput-object p4, p0, Lv27;->d:La8l;

    iput-object p5, p0, Lv27;->e:Lu36;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lv27;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lw5m;->a:Lw5m;

    sget-object v1, Lk8b;->f:Lk8b;

    const-string v2, "txt config discarded, chunks="

    const-string v3, "txt config discarded, signature required and must be valid, keyId="

    const-string v4, "txt config fetched, endpoints="

    instance-of v5, p1, Lu27;

    if-eqz v5, :cond_0

    move-object v5, p1

    check-cast v5, Lu27;

    iget v6, v5, Lu27;->f:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lu27;->f:I

    goto :goto_0

    :cond_0
    new-instance v5, Lu27;

    invoke-direct {v5, p0, p1}, Lu27;-><init>(Lv27;Ljy5;)V

    :goto_0
    iget-object p1, v5, Lu27;->d:Ljava/lang/Object;

    sget-object v6, Lf46;->a:Lf46;

    iget v7, v5, Lu27;->f:I

    const-string v8, "DnsTxtEndpointSource"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v7, :cond_2

    if-ne v7, v10, :cond_1

    :try_start_0
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iput v10, v5, Lu27;->f:I

    new-instance p1, Lnqf;

    invoke-direct {p1, p0, v9}, Lnqf;-><init>(Lv27;Lhy5;)V

    invoke-static {p1, v5}, Lr1i;->j(Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_3

    return-object v6

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, Ljxo;->a(Ljava/util/Map;)Ld60;

    move-result-object v5

    if-eqz v5, :cond_4

    sget-object v6, Lau;->Companion:Lzt;

    invoke-virtual {v5}, Ld60;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lzt;->a(Ljava/lang/String;)Lau;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v9

    :goto_2
    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lau;->b()Z

    move-result v7

    if-eqz v7, :cond_8

    iget-object p1, v6, Lau;->d:Ljava/lang/String;

    invoke-static {p1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lv27;->b:Lzc7;

    invoke-virtual {p1, v6}, Lzc7;->a(Lau;)Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, Lrko;

    new-instance v2, Lbuj;

    invoke-virtual {v5}, Ld60;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v6, Lau;->b:Ljava/util/List;

    invoke-direct {v2, v3, v7}, Lbuj;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, p0, Lv27;->d:La8l;

    invoke-virtual {v3}, Lf2;->W0()Lpc5;

    move-result-object v3

    sget-object v7, Ljb7;->b:Lu01;

    invoke-virtual {v5}, Ld60;->b()J

    move-result-wide v10

    sget-object v7, Lrb7;->e:Lrb7;

    invoke-static {v10, v11, v7}, Lrk4;->P(JLrb7;)J

    move-result-wide v10

    new-instance v7, Ljb7;

    invoke-direct {v7, v10, v11}, Ljb7;-><init>(J)V

    sget-wide v10, Lv27;->j:J

    new-instance v12, Ljb7;

    invoke-direct {v12, v10, v11}, Ljb7;-><init>(J)V

    sget-wide v10, Lv27;->k:J

    new-instance v13, Ljb7;

    invoke-direct {v13, v10, v11}, Ljb7;-><init>(J)V

    invoke-static {v7, v12, v13}, Lcja;->x(Ljb7;Ljb7;Ljb7;)Ljava/lang/Comparable;

    move-result-object v7

    check-cast v7, Ljb7;

    iget-wide v10, v7, Ljb7;->a:J

    check-cast v3, Le2;

    invoke-virtual {v3, v10, v11}, Le2;->H(J)Lpc5;

    move-result-object v3

    invoke-direct {p1, v2, v3}, Lrko;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object p1, p0, Lv27;->f:Lrko;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_5

    sget-object v2, Lk8b;->e:Lk8b;

    invoke-virtual {p1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, v6, Lau;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v5}, Ld60;->b()J

    move-result-wide v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", ttl="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "s"

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v8, v3, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0

    :cond_6
    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget v2, v6, Lau;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, v8, v2, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    invoke-virtual {p0}, Lv27;->c()V

    return-object v0

    :cond_8
    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v1}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", json or structure invalid"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, v1, v8, p1, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    invoke-virtual {p0}, Lv27;->c()V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception p1

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v1}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "txt fetch failed"

    invoke-virtual {v2, v1, v8, v3, p1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    invoke-virtual {p0}, Lv27;->c()V

    return-object v0

    :catch_1
    move-exception p0

    throw p0
.end method

.method public final b(Lkg4;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lk8b;->d:Lk8b;

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lv27;->f:Lrko;

    const/4 v3, 0x0

    const-string v4, "DnsTxtEndpointSource"

    const-wide/16 v5, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lrko;->j()Lpc5;

    move-result-object v2

    invoke-interface {v2}, Lpc5;->s()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljb7;->f(JJ)I

    move-result v2

    if-gez v2, :cond_0

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "cache is fresh, skip refresh"

    invoke-virtual {p0, v0, v4, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    iget-object v2, p0, Lv27;->g:Lpc5;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lpc5;->s()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v6}, Ljb7;->f(JJ)I

    move-result v2

    if-gez v2, :cond_1

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_2

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "negative cache, skip refresh"

    invoke-virtual {p0, v0, v4, p1, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    invoke-virtual {p0, p1}, Lv27;->a(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v1
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lv27;->d:La8l;

    invoke-virtual {v0}, Lf2;->W0()Lpc5;

    move-result-object v0

    sget-wide v1, Lv27;->i:J

    check-cast v0, Le2;

    invoke-virtual {v0, v1, v2}, Le2;->H(J)Lpc5;

    move-result-object v0

    iput-object v0, p0, Lv27;->g:Lpc5;

    return-void
.end method

.method public final get()Lbuj;
    .locals 4

    iget-object p0, p0, Lv27;->f:Lrko;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lrko;->j()Lpc5;

    move-result-object v0

    invoke-interface {v0}, Lpc5;->s()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ljb7;->f(JJ)I

    move-result v0

    if-gez v0, :cond_0

    invoke-virtual {p0}, Lrko;->i()Lbuj;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
