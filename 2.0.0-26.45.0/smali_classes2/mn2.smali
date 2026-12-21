.class public final Lmn2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgmf;


# static fields
.field public static final synthetic n:[Ljqa;


# instance fields
.field public final a:Lxcm;

.field public final b:Lym2;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public final i:Lahj;

.field public final j:Lodh;

.field public k:Z

.field public l:Lcy5;

.field public final m:Lcqh;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "updateQuoteStateJob"

    const-string v2, "getUpdateQuoteStateJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmn2;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmn2;->n:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lxcm;Lym2;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmn2;->a:Lxcm;

    iput-object p2, p0, Lmn2;->b:Lym2;

    iput-object p3, p0, Lmn2;->c:Lvsa;

    iput-object p4, p0, Lmn2;->d:Lvsa;

    iput-object p5, p0, Lmn2;->e:Lvsa;

    iput-object p6, p0, Lmn2;->f:Lvsa;

    new-instance p1, Lkn2;

    const/4 p2, 0x0

    sget-object p3, Lgn2;->a:Lgn2;

    invoke-direct {p1, p2, p2, p3}, Lkn2;-><init>(Lru/ok/tamtam/android/util/share/ShareData;Lfn2;Ljn2;)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lmn2;->g:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lmn2;->h:Lpdh;

    const p1, 0x7fffffff

    const/4 p2, 0x5

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lmn2;->i:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lmn2;->j:Lodh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lmn2;->m:Lcqh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lmn2;->l:Lcy5;

    sget-object v1, Lmn2;->n:[Ljqa;

    const/4 v2, 0x0

    aget-object v3, v1, v2

    iget-object v4, p0, Lmn2;->m:Lcqh;

    invoke-virtual {v4, p0, v3}, Lcqh;->n(Ljava/lang/Object;Ljqa;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvia;

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lvia;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v1, v1, v2

    invoke-virtual {v4, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Lxlf;)V
    .locals 1

    iget-object v0, p0, Lmn2;->a:Lxcm;

    invoke-virtual {v0, p1}, Lxcm;->Y(Lxlf;)V

    invoke-virtual {p0}, Lmn2;->f()V

    return-void
.end method

.method public final c()V
    .locals 10

    invoke-virtual {p0}, Lmn2;->e()Lfm2;

    move-result-object v0

    invoke-interface {v0}, Lfm2;->U()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lmn2;->i:Lahj;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lahj;->m(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {p0}, Lmn2;->e()Lfm2;

    move-result-object v0

    invoke-interface {v0}, Lfm2;->H()Lo3k;

    move-result-object v0

    invoke-interface {v0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le96;

    iget-object v0, v0, Le96;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0, v1}, Lmn2;->i(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lmn2;->i(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lmn2;->e()Lfm2;

    move-result-object v8

    new-instance v0, Lqe;

    const/4 v6, 0x0

    const/16 v7, 0x8

    const/4 v1, 0x1

    const-class v3, Lmn2;

    const-string v4, "onCreateLinkSuccess"

    const-string v5, "onCreateLinkSuccess(Ljava/lang/String;)V"

    move-object v2, p0

    invoke-direct/range {v0 .. v7}, Lqe;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    move-object v9, v0

    new-instance v0, Lpd;

    const/16 v7, 0x9

    const/4 v1, 0x0

    const-string v4, "onCreateLinkError"

    const-string v5, "onCreateLinkError()V"

    invoke-direct/range {v0 .. v7}, Lpd;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-interface {v8, v9, v0}, Lfm2;->J(Lqe;Lpd;)V

    return-void
.end method

.method public final e()Lfm2;
    .locals 0

    iget-object p0, p0, Lmn2;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    iget-object p0, p0, Lnl6;->s:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfm2;

    return-object p0
.end method

.method public final f()V
    .locals 6

    :cond_0
    iget-object v0, p0, Lmn2;->g:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkn2;

    iget-object v3, p0, Lmn2;->a:Lxcm;

    invoke-virtual {v3}, Lxcm;->E()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    sget-object v3, Lgn2;->a:Lgn2;

    goto :goto_0

    :cond_1
    iget-object v3, v2, Lkn2;->c:Ljn2;

    :goto_0
    iget-object v4, v2, Lkn2;->c:Ljn2;

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v3, v4}, Lkn2;->a(Lkn2;Lru/ok/tamtam/android/util/share/ShareData;Lfn2;Ljn2;I)Lkn2;

    move-result-object v2

    :cond_2
    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final g(Lcy5;)V
    .locals 4

    iput-object p1, p0, Lmn2;->l:Lcy5;

    iget-object v0, p0, Lmn2;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lln2;

    const/4 v2, 0x0

    sget-object v3, Lgn2;->a:Lgn2;

    invoke-direct {v1, p0, v2, v3, v2}, Lln2;-><init>(Lmn2;Lru/ok/tamtam/android/util/share/ShareData;Ljn2;Lhy5;)V

    const/4 v2, 0x2

    invoke-static {p1, v0, v2, v1}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p1

    sget-object v0, Lmn2;->n:[Ljqa;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmn2;->m:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final h(J)V
    .locals 1

    iget-object v0, p0, Lmn2;->a:Lxcm;

    invoke-virtual {v0, p1, p2}, Lxcm;->W(J)V

    invoke-virtual {p0}, Lmn2;->f()V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 11

    new-instance v0, Lru/ok/tamtam/android/util/share/ShareData;

    invoke-static {p1}, Ls5p;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v9, 0xf7

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v0 .. v10}, Lru/ok/tamtam/android/util/share/ShareData;-><init>(ILjava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILwl6;)V

    :cond_0
    iget-object p1, p0, Lmn2;->g:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkn2;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-static {v2, v0, v4, v4, v3}, Lkn2;->a(Lkn2;Lru/ok/tamtam/android/util/share/ShareData;Lfn2;Ljn2;I)Lkn2;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    if-nez p2, :cond_1

    sget-object p1, Lhn2;->a:Lhn2;

    goto :goto_0

    :cond_1
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lgn2;->a:Lgn2;

    goto :goto_0

    :cond_2
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lin2;->a:Lin2;

    :goto_0
    iget-object p2, p0, Lmn2;->l:Lcy5;

    if-eqz p2, :cond_3

    iget-object v1, p0, Lmn2;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Lln2;

    invoke-direct {v2, p0, v0, p1, v4}, Lln2;-><init>(Lmn2;Lru/ok/tamtam/android/util/share/ShareData;Ljn2;Lhy5;)V

    const/4 p1, 0x2

    invoke-static {p2, v1, p1, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v4

    :cond_3
    sget-object p1, Lmn2;->n:[Ljqa;

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iget-object p2, p0, Lmn2;->m:Lcqh;

    invoke-virtual {p2, p0, p1, v4}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-void
.end method
