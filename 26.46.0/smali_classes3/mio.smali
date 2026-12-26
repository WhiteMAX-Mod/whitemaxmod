.class public final Lmio;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lomd;

.field public final b:Ljsh;

.field public final c:Ljfb;


# direct methods
.method public constructor <init>(Lomd;Ljsh;Ljfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmio;->a:Lomd;

    iput-object p2, p0, Lmio;->b:Ljsh;

    iput-object p3, p0, Lmio;->c:Ljfb;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lago;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lago;

    iget v1, v0, Lago;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lago;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lago;

    invoke-direct {v0, p0, p1}, Lago;-><init>(Lmio;Ly16;)V

    :goto_0
    iget-object p1, v0, Lago;->e:Ljava/lang/Object;

    iget v1, v0, Lago;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lago;->d:Lmio;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lago;->d:Lmio;

    iput v3, v0, Lago;->g:I

    iget-object p1, p0, Lmio;->a:Lomd;

    iget-object p1, p1, Lomd;->a:Ljava/lang/Object;

    check-cast p1, Lkoo;

    iget-object p1, p1, Lkoo;->a:Lnzf;

    invoke-virtual {p1, v0}, Lnzf;->m(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v6, :cond_4

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lmio;->c:Ljfb;

    const-string v1, "client sdk mode changed"

    invoke-interface {p1, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lmio;->b:Ljsh;

    iput-object v4, v0, Lago;->d:Lmio;

    iput v5, v0, Lago;->g:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Ljsh;->b(ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v6, :cond_5

    :cond_4
    return-object v6

    :cond_5
    return-object v2
.end method
