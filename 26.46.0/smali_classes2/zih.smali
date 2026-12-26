.class public final Lzih;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnu7;

.field public final b:Lkwc;

.field public final c:Likh;

.field public final d:Lizc;

.field public final e:Lbid;

.field public final f:Ljava/util/concurrent/ExecutorService;

.field public final g:Lbza;

.field public final h:Lbza;

.field public i:Ljjh;

.field public final j:Landroid/graphics/Rect;

.field public final k:Lqr2;


# direct methods
.method public constructor <init>(Lnu7;Lkwc;Likh;Lizc;Lbid;Ljava/util/concurrent/ExecutorService;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzih;->a:Lnu7;

    iput-object p2, p0, Lzih;->b:Lkwc;

    iput-object p3, p0, Lzih;->c:Likh;

    iput-object p4, p0, Lzih;->d:Lizc;

    iput-object p5, p0, Lzih;->e:Lbid;

    iput-object p6, p0, Lzih;->f:Ljava/util/concurrent/ExecutorService;

    iput-object p8, p0, Lzih;->g:Lbza;

    iput-object p7, p0, Lzih;->h:Lbza;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lzih;->j:Landroid/graphics/Rect;

    new-instance p1, Lqr2;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lqr2;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lzih;->k:Lqr2;

    return-void
.end method


# virtual methods
.method public final a(Luhd;Lw16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lyih;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lyih;

    iget v1, v0, Lyih;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyih;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyih;

    invoke-direct {v0, p0, p2}, Lyih;-><init>(Lzih;Lw16;)V

    :goto_0
    iget-object p2, v0, Lyih;->e:Ljava/lang/Object;

    iget v1, v0, Lyih;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lyih;->d:Luhd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Luhd;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lzih;->g:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwil;

    check-cast p2, Lghe;

    invoke-virtual {p2}, Lghe;->c()Lll9;

    move-result-object p2

    new-instance v1, Ly7g;

    const/16 v4, 0xa

    invoke-direct {v1, p0, v2, v4}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    iput-object p1, v0, Lyih;->d:Luhd;

    iput v3, v0, Lyih;->g:I

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p2, p1, Luhd;->a:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->size()I

    move-result p2

    sget-object v0, Lpem;->a:Lpem;

    if-ne p2, v3, :cond_4

    iget-object p1, p1, Luhd;->a:Ljava/util/Set;

    invoke-static {p1}, Lo65;->B0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v1, p0, Lzih;->d:Lizc;

    invoke-virtual {v1, p1, p2}, Lizc;->j1(J)Lone/me/messages/list/loader/MessageModel;

    move-result-object v1

    iget-object v2, p0, Lzih;->c:Likh;

    const/4 v3, 0x6

    invoke-static {v2, v1, v3}, Likh;->d1(Likh;Lone/me/messages/list/loader/MessageModel;I)Ljava/util/List;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget-object p0, p0, Lzih;->b:Lkwc;

    iget-object p0, p0, Lkwc;->D:Lly7;

    new-instance v2, Lzvc;

    invoke-direct {v2, p1, p2, v1}, Lzvc;-><init>(JLjava/util/List;)V

    invoke-virtual {p0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_4
    return-object v0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lzih;->i:Ljjh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljjh;->a()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lzih;->i:Ljjh;

    iget-object v0, p0, Lzih;->a:Lnu7;

    iget-object p0, p0, Lzih;->k:Lqr2;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->s0(Lhth;)V

    return-void
.end method
