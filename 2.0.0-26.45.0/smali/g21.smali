.class public abstract Lg21;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ldjd;

.field public final b:Lhm5;

.field public final c:Lhq6;

.field public final d:Llk5;

.field public final e:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "^(([0-9]|[1-9][0-9]|1[0-9]{2}|2[0-4][0-9]|25[0-5]).){3}([0-9]|[1-9][0-9]|1[0-9]{2}|2[0-4][0-9]|25[0-5])$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ldjd;Lhq6;Lhm5;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llk5;

    new-instance v1, La8l;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, La8l;-><init>(B)V

    invoke-direct {v0, v1}, Llk5;-><init>(Lf2;)V

    iput-object v0, p0, Lg21;->d:Llk5;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lg21;->e:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, Lg21;->a:Ldjd;

    iput-object p3, p0, Lg21;->b:Lhm5;

    iput-object p2, p0, Lg21;->c:Lhq6;

    return-void
.end method

.method public static a(Ljava/net/Socket;)V
    .locals 6

    if-eqz p0, :cond_1

    new-instance v0, Lr;

    const/16 v1, 0x16

    invoke-direct {v0, p0, v1}, Lr;-><init>(Ljava/lang/Object;B)V

    sget-object v1, Lr1i;->e:Lqee;

    const-string v2, "g21"

    if-eqz v1, :cond_0

    sget-object v3, Lk8b;->c:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lr;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v2, v0, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Ljava/net/Socket;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_1

    sget-object v3, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v5, "closeSocketSafely, failed for %s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v4, v5, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v3, v2, p0, v0}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object p0, p0, Lg21;->b:Lhm5;

    iget-object v0, p0, Lhm5;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-class v0, Lhm5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_0

    sget-object v2, Lk8b;->d:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lhm5;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p0

    const-string v3, "tryNextRequestTimeout "

    invoke-static {p0, v3}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v0, p0, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
