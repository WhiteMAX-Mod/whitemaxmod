.class public final Lyfd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxp9;


# static fields
.field public static final e:Landroid/net/Uri;


# instance fields
.field public final a:Lem5;

.field public final b:Lb37;

.field public volatile c:J

.field public volatile d:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "https://api.mycdn.me"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lyfd;->e:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lem5;Lb37;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyfd;->a:Lem5;

    iput-object p2, p0, Lyfd;->b:Lb37;

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lyfd;->c:J

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)Landroid/net/Uri;
    .locals 7

    :try_start_0
    iget-object v0, p0, Lyfd;->a:Lem5;

    invoke-virtual {v0, p1}, Lem5;->f(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Lru/ok/android/api/http/NoHttpApiEndpointException; {:try_start_0 .. :try_end_0} :catch_1

    const-string v1, "api"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    sget-object p1, Lyfd;->e:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x0

    if-nez v2, :cond_3

    invoke-static {v1, v3}, Lzwk;->T0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v1}, Lzwk;->W0(Ljava/lang/CharSequence;)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    :goto_0
    invoke-static {p1, v3}, Lzwk;->T0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {p1}, Lzwk;->W0(Ljava/lang/CharSequence;)I

    move-result v5

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    :goto_1
    if-ne v2, v5, :cond_a

    invoke-virtual {v1, v4, p1, v4, v2}, Ljava/lang/String;->regionMatches(ILjava/lang/String;II)Z

    move-result p1

    if-eqz p1, :cond_a

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, p0, Lyfd;->c:J

    cmp-long p1, v1, v5

    if-lez p1, :cond_9

    monitor-enter p0

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v5, p0, Lyfd;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long p1, v1, v5

    if-lez p1, :cond_8

    :try_start_2
    iget-object p1, p0, Lyfd;->b:Lb37;

    const-string v1, "api._endpoint.mycdn.me."

    invoke-virtual {p1, v1}, Lb37;->b(Ljava/lang/String;)Le3m;

    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p1, :cond_6

    :try_start_3
    invoke-virtual {p1}, Le3m;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzwk;->G1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x20

    invoke-static {v0, v1}, Lzwk;->Q0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_4

    const/4 v2, 0x6

    invoke-static {v0, v1, v4, v2}, Lzwk;->e1(Ljava/lang/CharSequence;CII)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0, v3}, Lzwk;->T0(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v0}, Lzwk;->W0(Ljava/lang/CharSequence;)I

    move-result v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lyfd;->d:Landroid/net/Uri;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sget-object v3, Ljb7;->b:Lu01;

    invoke-virtual {p1}, Le3m;->b()J

    move-result-wide v3

    sget-object p1, Lrb7;->e:Lrb7;

    invoke-static {v3, v4, p1}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljb7;->j(J)J

    move-result-wide v3

    add-long/2addr v1, v3

    iput-wide v1, p0, Lyfd;->c:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_2

    :cond_6
    :try_start_4
    new-instance p1, Ljava/io/IOException;

    const-string v1, "no txt record api._endpoint.mycdn.me."

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    const-wide/high16 v1, -0x8000000000000000L

    :try_start_5
    iput-wide v1, p0, Lyfd;->c:J

    iget-object p1, p0, Lyfd;->d:Landroid/net/Uri;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz p1, :cond_7

    move-object v0, p1

    :cond_7
    :goto_2
    monitor-exit p0

    return-object v0

    :cond_8
    monitor-exit p0

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_9
    :goto_3
    iget-object p0, p0, Lyfd;->d:Landroid/net/Uri;

    if-eqz p0, :cond_a

    return-object p0

    :cond_a
    return-object v0

    :catch_1
    move-exception p0

    const-class p1, Lyfd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "One log fail init"

    new-instance v1, Lru/ok/tamtam/exception/IssueKeyException;

    const-string v2, "ONEME-85452"

    const-string v3, "Get api end-point ERROR!!!"

    invoke-direct {v1, v2, v3, p0}, Lru/ok/tamtam/exception/IssueKeyException;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1, v0, v1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0
.end method
