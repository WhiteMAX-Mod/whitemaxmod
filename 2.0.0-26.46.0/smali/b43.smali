.class public final Lb43;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final a:Lp13;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "tokenRefreshJob"

    const-string v2, "getTokenRefreshJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lb43;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lb43;->f:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lp13;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb43;->a:Lp13;

    iput-object p2, p0, Lb43;->b:Lbza;

    iput-object p3, p0, Lb43;->c:Lbza;

    iput-object p4, p0, Lb43;->d:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lb43;->e:Leoo;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lreb;->d:Lreb;

    instance-of v1, p1, La43;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, La43;

    iget v2, v1, La43;->f:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, La43;->f:I

    goto :goto_0

    :cond_0
    new-instance v1, La43;

    invoke-direct {v1, p0, p1}, La43;-><init>(Lb43;Ly16;)V

    :goto_0
    iget-object p1, v1, La43;->d:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, La43;->f:I

    const/4 v4, 0x0

    const-string v5, "CallsCredRepositoryTag"

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lb43;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkee;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v3, "Ok token was called from the main thread."

    invoke-direct {p1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v3, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    iget-object p1, p0, Lb43;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->h()J

    move-result-wide v7

    iget-object p1, p0, Lb43;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo25;

    check-cast p1, Lvqi;

    invoke-virtual {p1}, Lvqi;->q()J

    move-result-wide v9

    cmp-long p1, v7, v9

    if-ltz p1, :cond_5

    iget-object p1, p0, Lb43;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbfe;

    iput v6, v1, La43;->f:I

    invoke-virtual {p1, v1}, Lbfe;->a(La43;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    check-cast p1, Lu8e;

    iget-object v1, p0, Lb43;->b:Lbza;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo25;

    invoke-virtual {p1}, Lu8e;->f()Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lvqi;

    iget-object v3, v1, Lvqi;->C:Ld7a;

    sget-object v6, Lvqi;->l0:[Lpwa;

    const/16 v7, 0x19

    aget-object v7, v6, v7

    invoke-virtual {v3, v1, v7, v2}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    iget-object p0, p0, Lb43;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo25;

    invoke-virtual {p1}, Lu8e;->g()J

    move-result-wide v1

    check-cast p0, Lvqi;

    iget-object v3, p0, Lvqi;->E:Ld7a;

    const/16 v7, 0x1b

    aget-object v6, v6, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, p0, v6, v1}, Ld7a;->c0(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lu8e;->g()J

    move-result-wide v1

    const-string p1, "Ok token updated, refreshTs="

    invoke-static {v1, v2, p1}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v5, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "Ok token will be expired in "

    const-string v1, "."

    invoke-static {v9, v10, p1, v1}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v5, p1, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_2
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
