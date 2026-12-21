.class public final Lbdo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lilh;

.field public final b:Loxe;

.field public final c:Lnj;

.field public final d:Lr7l;


# direct methods
.method public constructor <init>(Lilh;Loxe;Lnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbdo;->a:Lilh;

    iput-object p2, p0, Lbdo;->b:Loxe;

    iput-object p3, p0, Lbdo;->c:Lnj;

    sget-object p1, Lns6;->q:Lns6;

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lbdo;->d:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljy5;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Laco;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Laco;

    iget v1, v0, Laco;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laco;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Laco;

    invoke-direct {v0, p0, p2}, Laco;-><init>(Lbdo;Ljy5;)V

    :goto_0
    iget-object p2, v0, Laco;->f:Ljava/lang/Object;

    iget v1, v0, Laco;->h:I

    const-string v2, "Push token "

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Laco;->e:Ljava/lang/String;

    iget-object p0, v0, Laco;->d:Lbdo;

    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    check-cast p2, Lmyh;

    iget-object p2, p2, Lmyh;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p2, p0, Lbdo;->b:Loxe;

    iget-object p2, p2, Loxe;->a:Lhxe;

    iget-object p2, p2, Lhxe;->a:Ljava/lang/Object;

    check-cast p2, Landroid/content/pm/PackageManager;

    invoke-static {p2}, Lfhp;->b(Landroid/content/pm/PackageManager;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p0, p0, Lbdo;->d:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc9b;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lvwk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " will not be deleted because host app has been installed"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lc9b;->e(Ljava/lang/String;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_3
    iput-object p0, v0, Laco;->d:Lbdo;

    iput-object p1, v0, Laco;->e:Ljava/lang/String;

    iput v3, v0, Laco;->h:I

    iget-object p2, p0, Lbdo;->a:Lilh;

    invoke-virtual {p2, p1, v0}, Lilh;->d(Ljava/lang/String;Ljy5;)Ljava/lang/Object;

    move-result-object p2

    sget-object v0, Lf46;->a:Lf46;

    if-ne p2, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    instance-of v0, p2, Lkyh;

    if-nez v0, :cond_5

    move-object v0, p2

    check-cast v0, Lw5m;

    iget-object v0, p0, Lbdo;->d:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc9b;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lvwk;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " has been deleted"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lc9b;->e(Ljava/lang/String;)V

    iget-object p0, p0, Lbdo;->c:Lnj;

    new-instance v0, Lrco;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lrco;-><init>(Ljava/lang/String;I)V

    invoke-interface {p0, v0}, Lnj;->a(Ll11;)V

    :cond_5
    return-object p2
.end method
