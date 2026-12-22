.class public final Lnmj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:B

.field public final synthetic f:Lkw6;

.field public final synthetic g:Lqmj;

.field public final synthetic h:B


# direct methods
.method public constructor <init>(Lkw6;Lqmj;ILw16;)V
    .locals 0

    iput-object p1, p0, Lnmj;->f:Lkw6;

    iput-object p2, p0, Lnmj;->g:Lqmj;

    iput-byte p3, p0, Lnmj;->h:B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lnmj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lnmj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lnmj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    new-instance p2, Lnmj;

    iget-object v0, p0, Lnmj;->g:Lqmj;

    iget-byte v1, p0, Lnmj;->h:B

    iget-object p0, p0, Lnmj;->f:Lkw6;

    invoke-direct {p2, p0, v0, v1, p1}, Lnmj;-><init>(Lkw6;Lqmj;ILw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lnmj;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lnmj;->g:Lqmj;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    sget-object v8, La86;->a:La86;

    if-eqz v0, :cond_3

    if-eq v0, v6, :cond_2

    if-eq v0, v5, :cond_1

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-byte v6, p0, Lnmj;->e:B

    iget-object p1, p0, Lnmj;->f:Lkw6;

    invoke-interface {p1, p0}, Lkw6;->A0(Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    :goto_0
    check-cast p1, Lru/ok/tamtam/android/util/share/ShareData;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lru/ok/tamtam/android/util/share/ShareData;->images:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    iget-object p1, p1, Lru/ok/tamtam/android/util/share/ShareData;->videos:Ljava/util/List;

    if-eqz p1, :cond_5

    invoke-static {p1}, Lo65;->E0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/net/Uri;

    goto :goto_1

    :cond_5
    move-object v0, v7

    :cond_6
    :goto_1
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-byte v5, p0, Lnmj;->e:B

    iget-object v0, v2, Lqmj;->j:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v5, Lnxi;

    const/16 v6, 0xc

    invoke-direct {v5, p1, v2, v7, v6}, Lnxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v5, p0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v8, :cond_9

    :goto_2
    move-object v7, p1

    check-cast v7, Ljava/lang/String;

    :cond_7
    iget-object p1, v2, Lqmj;->t:Lsoj;

    if-nez v7, :cond_8

    iput-byte v4, p0, Lnmj;->e:B

    sget-object v0, Lxmj;->a:Lxmj;

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_a

    goto :goto_3

    :cond_8
    new-instance v0, Lwmj;

    iget-byte v2, p0, Lnmj;->h:B

    invoke-direct {v0, v7, v2}, Lwmj;-><init>(Ljava/lang/String;I)V

    iput-byte v3, p0, Lnmj;->e:B

    invoke-virtual {p1, v0, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v8, :cond_a

    :cond_9
    :goto_3
    return-object v8

    :cond_a
    return-object v1
.end method
