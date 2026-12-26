.class public final Lcyb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh7h;

.field public final b:Ljava/lang/String;

.field public final c:Lbza;

.field public final d:Layb;


# direct methods
.method public constructor <init>(Lh7h;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcyb;->a:Lh7h;

    const-class p1, Lcyb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcyb;->b:Ljava/lang/String;

    iput-object p2, p0, Lcyb;->c:Lbza;

    new-instance p1, Layb;

    invoke-direct {p1, p0}, Layb;-><init>(Lcyb;)V

    iput-object p1, p0, Lcyb;->d:Layb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;Lv59;Ly16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lbyb;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lbyb;

    iget v1, v0, Lbyb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbyb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbyb;

    invoke-direct {v0, p0, p3}, Lbyb;-><init>(Lcyb;Ly16;)V

    :goto_0
    iget-object p3, v0, Lbyb;->e:Ljava/lang/Object;

    iget v1, v0, Lbyb;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    return-object p3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v0, Lbyb;->d:Lgdl;

    move-object p2, p0

    check-cast p2, Lv59;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-object p3, p2

    check-cast p3, Lgdl;

    iput-object p3, v0, Lbyb;->d:Lgdl;

    iput v3, v0, Lbyb;->g:I

    iget-object p3, p0, Lcyb;->c:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    new-instance v1, Lg2a;

    const/16 v3, 0x15

    invoke-direct {v1, p0, p1, v4, v3}, Lg2a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p3, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v5, :cond_5

    :goto_1
    check-cast p3, Ljava/lang/Long;

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_4
    iput-object v4, v0, Lbyb;->d:Lgdl;

    iput v2, v0, Lbyb;->g:I

    invoke-interface {p2, v0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    return-object p0
.end method
