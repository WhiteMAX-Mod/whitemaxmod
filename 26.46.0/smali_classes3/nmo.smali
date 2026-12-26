.class public final Lnmo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmsh;

.field public final b:Le4f;

.field public final c:Lzj;

.field public final d:Lggl;


# direct methods
.method public constructor <init>(Lmsh;Le4f;Lzj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnmo;->a:Lmsh;

    iput-object p2, p0, Lnmo;->b:Le4f;

    iput-object p3, p0, Lnmo;->c:Lzj;

    sget-object p1, Ltw6;->q:Ltw6;

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lnmo;->d:Lggl;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lmlo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lmlo;

    iget v1, v0, Lmlo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmlo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmlo;

    invoke-direct {v0, p0, p2}, Lmlo;-><init>(Lnmo;Ly16;)V

    :goto_0
    iget-object p2, v0, Lmlo;->f:Ljava/lang/Object;

    iget v1, v0, Lmlo;->h:I

    const-string v2, "Push token "

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lmlo;->e:Ljava/lang/String;

    iget-object p0, v0, Lmlo;->d:Lnmo;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p2, p2, Lw5i;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lnmo;->b:Le4f;

    iget-object p2, p2, Le4f;->a:Ldeh;

    iget-object p2, p2, Ldeh;->a:Ljava/lang/Object;

    check-cast p2, Landroid/content/pm/PackageManager;

    invoke-static {p2}, Ljvp;->b(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lnmo;->d:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljfb;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf5l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " will not be deleted because host app has been installed"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljfb;->e(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_3
    iput-object p0, v0, Lmlo;->d:Lnmo;

    iput-object p1, v0, Lmlo;->e:Ljava/lang/String;

    iput v3, v0, Lmlo;->h:I

    iget-object p2, p0, Lnmo;->a:Lmsh;

    invoke-virtual {p2, p1, v0}, Lmsh;->d(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, La86;->a:La86;

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    instance-of v0, p2, Lu5i;

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Lpem;

    iget-object v0, p0, Lnmo;->d:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljfb;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lf5l;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has been deleted"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lnmo;->c:Lzj;

    new-instance v0, Lemo;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lemo;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lzj;->a(Lf21;)V

    :cond_5
    return-object p2
.end method
