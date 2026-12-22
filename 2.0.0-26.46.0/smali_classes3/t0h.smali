.class public final Lt0h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/promoted/model/CompositeBannerId;

.field public final b:Lv2g;

.field public final c:Llbk;

.field public d:Lr1h;

.field public e:Lc7k;

.field public f:Lc7k;

.field public final synthetic g:Ld1h;


# direct methods
.method public constructor <init>(Ld1h;Lone/me/promoted/model/CompositeBannerId;Lv2g;Llbk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0h;->g:Ld1h;

    iput-object p2, p0, Lt0h;->a:Lone/me/promoted/model/CompositeBannerId;

    iput-object p3, p0, Lt0h;->b:Lv2g;

    iput-object p4, p0, Lt0h;->c:Llbk;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lt0h;->f:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lt0h;->f:Lc7k;

    invoke-virtual {p0}, Lt0h;->c()V

    iget-object p0, p0, Lt0h;->d:Lr1h;

    if-eqz p0, :cond_1

    iget-object p0, p0, Lr1h;->a:Lne3;

    invoke-interface {p0}, Lne3;->cancel()V

    :cond_1
    return-void
.end method

.method public final b(Lone/me/promoted/model/CompositeBannerId;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Ls0h;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ls0h;

    iget v1, v0, Ls0h;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ls0h;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ls0h;

    invoke-direct {v0, p0, p2}, Ls0h;-><init>(Lt0h;Lw16;)V

    :goto_0
    iget-object p2, v0, Ls0h;->e:Ljava/lang/Object;

    iget v1, v0, Ls0h;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Ls0h;->d:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p2, Lvf7;->b:Loo0;

    const-wide/16 v3, 0x320

    sget-object p2, Lcg7;->d:Lcg7;

    invoke-static {v3, v4, p2}, Lcd7;->F(JLcg7;)J

    move-result-wide v3

    iput-object p1, v0, Ls0h;->d:Lone/me/promoted/model/CompositeBannerId;

    iput v2, v0, Ls0h;->g:I

    invoke-static {v3, v4, v0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p2, p0, Lt0h;->c:Llbk;

    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lt0h;->e:Lc7k;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lt0h;->e:Lc7k;

    :cond_1
    iget-object v0, p0, Lt0h;->c:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    iget-object v3, p0, Lt0h;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {v2, v3}, Ljdj;->V(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
