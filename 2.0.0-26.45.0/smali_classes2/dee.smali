.class public final Ldee;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldee;->a:Lvsa;

    iput-object p2, p0, Ldee;->b:Lvsa;

    iput-object p3, p0, Ldee;->c:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lfka;Ljy5;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcee;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcee;

    iget v1, v0, Lcee;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcee;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcee;

    invoke-direct {v0, p0, p2}, Lcee;-><init>(Ldee;Ljy5;)V

    :goto_0
    iget-object p2, v0, Lcee;->d:Ljava/lang/Object;

    iget v1, v0, Lcee;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p2, Lt1h;

    iget-object v1, p1, Lfka;->a:Ljava/lang/String;

    iget-boolean v3, p1, Lfka;->b:Z

    iget-object p1, p1, Lfka;->c:Ljava/lang/String;

    sget-object v4, Lcqe;->u2:Lcqe;

    const/16 v5, 0x17

    invoke-direct {p2, v4, v5}, Lt1h;-><init>(Lcqe;B)V

    const-string v4, "joinLink"

    invoke-virtual {p2, v4, v1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "isVideo"

    invoke-virtual {p2, v1, v3}, Lsal;->a(Ljava/lang/String;Z)V

    const-string v1, "internalParams"

    invoke-virtual {p2, v1, p1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_1
    iget-object p0, p0, Ldee;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljvj;

    const-string p1, "JoinConversationDelegate"

    iput v2, v0, Lcee;->f:I

    invoke-virtual {p0, p2, p1, v0}, Ljvj;->b(Lsal;Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p0, Lf46;->a:Lf46;

    if-ne p2, p0, :cond_3

    return-object p0

    :catchall_0
    move-exception p0

    new-instance p2, Lkyh;

    invoke-direct {p2, p0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {p2}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    check-cast p2, Lnsm;

    iget-object p0, p2, Lnsm;->d:Ljava/lang/String;

    if-nez p0, :cond_4

    new-instance p0, Lgka;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "conversationId must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lgka;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_4
    iget-object p1, p2, Lnsm;->e:Ljava/lang/String;

    if-nez p1, :cond_5

    new-instance p0, Lgka;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "internalParams must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lgka;-><init>(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    new-instance p2, Lhka;

    invoke-direct {p2, p0, p1}, Lhka;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, p2

    :goto_2
    return-object p0

    :cond_6
    new-instance p1, Lgka;

    invoke-direct {p1, p0}, Lgka;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :catch_0
    move-exception p0

    throw p0
.end method
