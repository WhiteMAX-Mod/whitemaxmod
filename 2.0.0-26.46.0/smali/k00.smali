.class public final Lk00;
.super Ld96;
.source "SourceFile"


# static fields
.field public static final a:Lk00;

.field public static final b:[Ljava/lang/Class;

.field public static volatile c:Lt59;

.field public static volatile d:Lt59;

.field public static volatile e:Ljava/util/function/IntConsumer;

.field public static volatile f:Lzkn;

.field public static final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static volatile h:Lt59;

.field public static final i:Lggl;

.field public static final j:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk00;->a:Lk00;

    const-class v0, Lone/me/android/debug/StrictModeHelper$ViolationException;

    filled-new-array {v0}, [Ljava/lang/Class;

    move-result-object v0

    sput-object v0, Lk00;->b:[Ljava/lang/Class;

    new-instance v0, Lj6;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    sput-object v0, Lk00;->c:Lt59;

    new-instance v0, Lj6;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    sput-object v0, Lk00;->d:Lt59;

    new-instance v0, Li00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk00;->e:Ljava/util/function/IntConsumer;

    new-instance v0, Lj00;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj00;-><init>(B)V

    sput-object v0, Lk00;->f:Lzkn;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lk00;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lj6;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    sput-object v0, Lk00;->h:Lt59;

    new-instance v0, Lj6;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lk00;->i:Lggl;

    new-instance v0, Lj6;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lj6;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lk00;->j:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    instance-of p0, p2, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const/4 p0, 0x0

    if-nez p1, :cond_5

    instance-of p1, p2, Lru/ok/tamtam/exception/IssueKeyException;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lru/ok/tamtam/exception/IssueKeyException;

    goto :goto_0

    :cond_1
    move-object p1, p0

    :goto_0
    if-nez p1, :cond_3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Lru/ok/tamtam/exception/IssueKeyException;

    if-eqz v0, :cond_2

    check-cast p1, Lru/ok/tamtam/exception/IssueKeyException;

    goto :goto_1

    :cond_2
    move-object p1, p0

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lru/ok/tamtam/exception/IssueKeyException;->getIssueKey()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, p0

    :cond_5
    :goto_2
    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    sget-object p0, Lk00;->d:Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    sget-object p0, Lk00;->j:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfyl;

    if-eqz p0, :cond_8

    sget-object p0, Ljlj;->e:Ljlj;

    invoke-static {p0, p2, p1}, Lfyl;->c(Ljlj;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    instance-of p1, p2, Ljava/lang/Error;

    if-nez p1, :cond_7

    sget-object p1, Lk00;->c:Lt59;

    invoke-interface {p1}, Lt59;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_7
    sget-object p1, Lk00;->j:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfyl;

    if-eqz p1, :cond_8

    invoke-static {p0, p2, p0}, Lfyl;->c(Ljlj;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_8
    :goto_3
    sget-object p0, Lk00;->e:Ljava/util/function/IntConsumer;

    sget-object p1, Lk00;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result p1

    invoke-interface {p0, p1}, Ljava/util/function/IntConsumer;->accept(I)V

    return-void
.end method
