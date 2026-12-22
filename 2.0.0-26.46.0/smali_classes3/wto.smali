.class public final Lwto;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lqva;


# direct methods
.method public constructor <init>(Lqva;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwto;->a:Lqva;

    return-void
.end method


# virtual methods
.method public final a(ILy16;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lkto;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkto;

    iget v1, v0, Lkto;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lkto;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lkto;

    invoke-direct {v0, p0, p2}, Lkto;-><init>(Lwto;Ly16;)V

    :goto_0
    iget-object p2, v0, Lkto;->f:Ljava/lang/Object;

    iget v1, v0, Lkto;->h:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    iget p0, v0, Lkto;->e:I

    iget-object p1, v0, Lkto;->d:Ljava/lang/Object;

    check-cast p1, Ljto;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget p1, v0, Lkto;->e:I

    iget-object p0, v0, Lkto;->d:Ljava/lang/Object;

    check-cast p0, Lwto;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v0, Lkto;->d:Ljava/lang/Object;

    iput p1, v0, Lkto;->e:I

    iput v3, v0, Lkto;->h:I

    iget-object p2, p0, Lwto;->a:Lqva;

    invoke-virtual {p2, v0}, Lqva;->b(Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v4, :cond_4

    :goto_1
    check-cast p2, Ljto;

    iget-object p0, p0, Lwto;->a:Lqva;

    new-instance v1, Ljto;

    invoke-direct {v1, p1}, Ljto;-><init>(I)V

    iput-object p2, v0, Lkto;->d:Ljava/lang/Object;

    iput p1, v0, Lkto;->e:I

    iput v2, v0, Lkto;->h:I

    invoke-virtual {p0, v1, v0}, Lqva;->e(Lrva;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :cond_4
    return-object v4

    :cond_5
    move p0, p1

    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_6

    iget p1, p1, Ljto;->a:I

    if-ne p1, p0, :cond_6

    move p0, v3

    goto :goto_3

    :cond_6
    const/4 p0, 0x0

    :goto_3
    xor-int/2addr p0, v3

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
