.class public final Ls03;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Ljqa;


# instance fields
.field public final a:Lhy2;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "tokenRefreshJob"

    const-string v2, "getTokenRefreshJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ls03;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Ls03;->f:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lhy2;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls03;->a:Lhy2;

    iput-object p2, p0, Ls03;->b:Lvsa;

    iput-object p3, p0, Ls03;->c:Lvsa;

    iput-object p4, p0, Ls03;->d:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Ls03;->e:Lcqh;

    return-void
.end method


# virtual methods
.method public final a(Ljy5;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lk8b;->d:Lk8b;

    instance-of v1, p1, Lr03;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lr03;

    iget v2, v1, Lr03;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lr03;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, Lr03;

    invoke-direct {v1, p0, p1}, Lr03;-><init>(Ls03;Ljy5;)V

    :goto_0
    iget-object p1, v1, Lr03;->d:Ljava/lang/Object;

    sget-object v2, Lf46;->a:Lf46;

    iget v3, v1, Lr03;->f:I

    const/4 v4, 0x0

    const-string v5, "CallsCredRepositoryTag"

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Ls03;->d:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ly7e;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v3, "Ok token was called from the main thread."

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3, p1}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Ls03;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->h()J

    move-result-wide v7

    iget-object p1, p0, Ls03;->b:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laz4;

    check-cast p1, Lhji;

    invoke-virtual {p1}, Lhji;->q()J

    move-result-wide v9

    cmp-long p1, v7, v9

    if-ltz p1, :cond_5

    iget-object p1, p0, Ls03;->c:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lp8e;

    iput v6, v1, Lr03;->f:I

    invoke-virtual {p1, v1}, Lp8e;->a(Lr03;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p1, Lj2e;

    iget-object v1, p0, Ls03;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz4;

    invoke-virtual {p1}, Lj2e;->f()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lhji;

    iget-object v3, v1, Lhji;->C:Li1a;

    sget-object v6, Lhji;->l0:[Ljqa;

    const/16 v7, 0x19

    aget-object v7, v6, v7

    invoke-virtual {v3, v1, v7, v2}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, p0, Ls03;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz4;

    invoke-virtual {p1}, Lj2e;->g()J

    move-result-wide v1

    check-cast p0, Lhji;

    iget-object v3, p0, Lhji;->E:Li1a;

    const/16 v7, 0x1b

    aget-object v6, v6, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, p0, v6, v1}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lj2e;->g()J

    move-result-wide v1

    const-string p1, "Ok token updated, refreshTs="

    invoke-static {v1, v2, p1}, Lip5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v5, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "Ok token will be expired in "

    const-string v1, "."

    invoke-static {v9, v10, p1, v1}, Lo36;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v5, p1, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method
