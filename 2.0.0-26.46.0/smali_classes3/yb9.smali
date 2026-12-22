.class public final Lyb9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyb9;->a:Lbza;

    iput-object p2, p0, Lyb9;->b:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Lxb9;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lxb9;

    iget v1, v0, Lxb9;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxb9;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxb9;

    invoke-direct {v0, p0, p2}, Lxb9;-><init>(Lyb9;Ly16;)V

    :goto_0
    iget-object p2, v0, Lxb9;->e:Ljava/lang/Object;

    iget v1, v0, Lxb9;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lxb9;->d:Lju5;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lyb9;->b:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgge;

    iput v3, v0, Lxb9;->g:I

    iget-object p2, p2, Lgge;->a:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ltjl;

    new-instance v1, Lru3;

    sget-object v6, Lqwe;->h1:Lqwe;

    const/16 v7, 0x1b

    invoke-direct {v1, v6, v7}, Lru3;-><init>(Lqwe;B)V

    const-string v6, "phone"

    invoke-virtual {v1, v6, p1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1, v0}, Ltjl;->e(Ltjl;Lijl;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_6

    :goto_1
    check-cast p2, Lku5;

    iget-object p1, p2, Lku5;->d:Lju5;

    if-nez p1, :cond_4

    const-class p0, Lyb9;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Early return in execute cuz of contactInfoByPhone is null"

    invoke-static {p0, p1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_4
    iget-object p0, p0, Lyb9;->a:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsz5;

    iget-wide v6, p1, Lju5;->a:J

    new-array p2, v3, [J

    const/4 v1, 0x0

    aput-wide v6, p2, v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object p1, v0, Lxb9;->d:Lju5;

    iput v2, v0, Lxb9;->g:I

    invoke-virtual {p0}, Lsz5;->m()Lwil;

    move-result-object v2

    check-cast v2, Lghe;

    invoke-virtual {v2}, Lghe;->b()Lp76;

    move-result-object v2

    new-instance v3, Lcv;

    const/16 v4, 0x10

    invoke-direct {v3, p0, v1, p2, v4}, Lcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2, v3, v0}, Lirj;->t0(Ln76;Lt59;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v5, :cond_5

    sget-object p0, Lpem;->a:Lpem;

    :cond_5
    if-ne p0, v5, :cond_7

    :cond_6
    return-object v5

    :cond_7
    move-object p0, p1

    :goto_2
    iget-wide p0, p0, Lju5;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2
.end method
