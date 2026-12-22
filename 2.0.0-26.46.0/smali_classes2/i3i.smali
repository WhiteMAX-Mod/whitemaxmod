.class public final Li3i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:J

.field public static final g:Ljava/util/Set;


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Lvf7;->b:Loo0;

    const/4 v0, 0x1

    sget-object v1, Lcg7;->e:Lcg7;

    invoke-static {v0, v1}, Lcd7;->E(ILcg7;)J

    move-result-wide v0

    sput-wide v0, Li3i;->f:J

    const-string v0, "contact.not.found"

    const-string v1, "privacy.restricted"

    const-string v2, "not.found"

    const-string v3, "user.not.found"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/a;->H0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Li3i;->g:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li3i;->a:Lbza;

    iput-object p2, p0, Li3i;->b:Lbza;

    iput-object p3, p0, Li3i;->c:Lbza;

    iput-object p4, p0, Li3i;->d:Lbza;

    iput-object p5, p0, Li3i;->e:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Le3i;->c:Le3i;

    sget-object v1, Le3i;->a:Le3i;

    sget-object v2, Le3i;->b:Le3i;

    instance-of v3, p2, Lh3i;

    if-eqz v3, :cond_0

    move-object v3, p2

    check-cast v3, Lh3i;

    iget v4, v3, Lh3i;->f:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lh3i;->f:I

    goto :goto_0

    :cond_0
    new-instance v3, Lh3i;

    invoke-direct {v3, p0, p2}, Lh3i;-><init>(Li3i;Ly16;)V

    :goto_0
    iget-object p2, v3, Lh3i;->d:Ljava/lang/Object;

    sget-object v4, La86;->a:La86;

    iget v5, v3, Lh3i;->f:I

    const/4 v6, 0x1

    const-class v7, Li3i;

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v6, :cond_2

    if-ne v5, v8, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v9

    :cond_2
    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_1
    sget-wide v10, Li3i;->f:J

    new-instance p2, Lduh;

    const/4 v5, 0x4

    invoke-direct {p2, p0, p1, v9, v5}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    iput v6, v3, Lh3i;->f:I

    invoke-static {v10, v11, p2, v3}, Lcd7;->P(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/Long;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Li3i;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_4

    sget-object p0, Le3i;->e:Le3i;

    return-object p0

    :cond_4
    iget-object v0, p0, Li3i;->b:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsz5;

    iput v8, v3, Lh3i;->f:I

    invoke-virtual {v0, p1, p2}, Lsz5;->i(J)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_6

    :cond_5
    return-object v4

    :cond_6
    :goto_2
    check-cast p2, Lmr5;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lmr5;->E()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p2}, Lmr5;->C()Z

    move-result p1

    if-eqz p1, :cond_7

    iget-object p0, p0, Li3i;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lidg;

    invoke-static {p0, p2, v9, v8}, Lidg;->d(Lidg;Lmr5;Ljs3;I)Z

    move-result p0

    if-nez p0, :cond_7

    new-instance p0, Lf3i;

    invoke-direct {p0, p2}, Lf3i;-><init>(Lmr5;)V

    return-object p0

    :cond_7
    return-object v2

    :catch_0
    move-exception p0

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Phone lookup failed"

    invoke-static {p1, p2, p0}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catch_1
    move-exception p0

    throw p0

    :catch_2
    move-exception p0

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lv5p;->f:Lzke;

    if-eqz p2, :cond_8

    sget-object v3, Lreb;->f:Lreb;

    invoke-virtual {p2, v3}, Lzke;->c(Lreb;)Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v4, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object v4, v4, Lxil;->b:Ljava/lang/String;

    const-string v5, "Phone lookup failed: "

    invoke-static {v5, v4}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v3, p1, v4, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    iget-object p0, p0, Lru/ok/tamtam/errors/TamErrorException;->a:Lxil;

    iget-object p0, p0, Lxil;->b:Ljava/lang/String;

    sget-object p1, Li3i;->g:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move-object v0, v2

    goto :goto_3

    :cond_9
    const-string p1, "too.many.requests"

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object v0, Le3i;->d:Le3i;

    goto :goto_3

    :cond_a
    const-string p1, "io.exception"

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    move-object v0, v1

    :cond_b
    :goto_3
    return-object v0

    :catch_3
    move-exception p1

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    const-string v1, "Phone lookup timed out"

    invoke-static {p2, v1, p1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Li3i;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhcj;

    invoke-interface {p0}, Lhcj;->isConnected()Z

    move-result p0

    if-eqz p0, :cond_c

    sget-object v0, Le3i;->f:Le3i;

    :cond_c
    return-object v0
.end method
