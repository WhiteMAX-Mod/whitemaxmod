.class public final Lptg;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lone/me/promoted/model/CompositeBannerId;

.field public final b:Lwvf;

.field public final c:Lu3k;

.field public d:Loug;

.field public e:Lhzj;

.field public f:Lhzj;

.field public final synthetic g:Lztg;


# direct methods
.method public constructor <init>(Lztg;Lone/me/promoted/model/CompositeBannerId;Lwvf;Lu3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lptg;->g:Lztg;

    iput-object p2, p0, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    iput-object p3, p0, Lptg;->b:Lwvf;

    iput-object p4, p0, Lptg;->c:Lu3k;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lptg;->f:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lptg;->f:Lhzj;

    invoke-virtual {p0}, Lptg;->c()V

    iget-object p0, p0, Lptg;->d:Loug;

    if-eqz p0, :cond_1

    iget-object p0, p0, Loug;->a:Leb3;

    invoke-interface {p0}, Leb3;->cancel()V

    :cond_1
    return-void
.end method

.method public final b(Lone/me/promoted/model/CompositeBannerId;Lhy5;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lotg;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lotg;

    iget v1, v0, Lotg;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lotg;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lotg;

    invoke-direct {v0, p0, p2}, Lotg;-><init>(Lptg;Lhy5;)V

    :goto_0
    iget-object p2, v0, Lotg;->e:Ljava/lang/Object;

    iget v1, v0, Lotg;->g:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v0, Lotg;->d:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p2, Ljb7;->b:Lu01;

    const-wide/16 v3, 0x320

    sget-object p2, Lrb7;->d:Lrb7;

    invoke-static {v3, v4, p2}, Lrk4;->P(JLrb7;)J

    move-result-wide v3

    iput-object p1, v0, Lotg;->d:Lone/me/promoted/model/CompositeBannerId;

    iput v2, v0, Lotg;->g:I

    invoke-static {v3, v4, v0}, Lp87;->j(JLhy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    iget-object p2, p0, Lptg;->c:Lu3k;

    invoke-virtual {p2}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    invoke-static {v1, p1}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lptg;->e:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lptg;->e:Lhzj;

    :cond_1
    iget-object v0, p0, Lptg;->c:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Set;

    iget-object v3, p0, Lptg;->a:Lone/me/promoted/model/CompositeBannerId;

    invoke-static {v2, v3}, Lt5j;->C(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method
