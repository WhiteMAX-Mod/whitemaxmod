.class public final Lov;
.super Landroid/content/pm/PackageInstaller$SessionCallback;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:J

.field public final synthetic c:I

.field public final synthetic d:Lrv;

.field public final synthetic e:Lnfg;

.field public final synthetic f:Lw00;

.field public final synthetic g:Landroid/content/pm/PackageInstaller;


# direct methods
.method public constructor <init>(ILrv;Lnfg;Lw00;Landroid/content/pm/PackageInstaller;)V
    .locals 0

    iput p1, p0, Lov;->c:I

    iput-object p2, p0, Lov;->d:Lrv;

    iput-object p3, p0, Lov;->e:Lnfg;

    iput-object p4, p0, Lov;->f:Lw00;

    iput-object p5, p0, Lov;->g:Landroid/content/pm/PackageInstaller;

    invoke-direct {p0}, Landroid/content/pm/PackageInstaller$SessionCallback;-><init>()V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lov;->a:F

    sget-object p1, Ljb7;->b:Lu01;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lov;->b:J

    return-void
.end method


# virtual methods
.method public final onActiveChanged(IZ)V
    .locals 2

    iget v0, p0, Lov;->c:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lov;->d:Lrv;

    iget-object p0, p0, Lrv;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "pkg session: onActiveChanged "

    invoke-static {v1, p2}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, p2, v1}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onBadgingChanged(I)V
    .locals 3

    iget v0, p0, Lov;->c:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lov;->d:Lrv;

    iget-object p0, p0, Lrv;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "pkg session: onBadgingChanged"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onCreated(I)V
    .locals 3

    iget v0, p0, Lov;->c:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lov;->d:Lrv;

    iget-object p0, p0, Lrv;->d:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p1, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "pkg session: onCreated"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onFinished(IZ)V
    .locals 10

    iget v0, p0, Lov;->c:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lov;->d:Lrv;

    iget-object v0, p1, Lrv;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v1, "pkg session: onFinished success"

    invoke-static {v0, v1}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "pkg session: onFinished failed!"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lov;->g:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageInstaller;->unregisterSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    iget-object p1, p1, Lrv;->c:La8l;

    invoke-virtual {p1}, La8l;->Z0()J

    move-result-wide v0

    iget-wide v2, p0, Lov;->b:J

    invoke-static {v0, v1, v2, v3}, Ljb7;->u(JJ)J

    move-result-wide v8

    new-instance v4, Lzwe;

    iget v6, p0, Lov;->a:F

    iget-object v7, p0, Lov;->f:Lw00;

    move v5, p2

    invoke-direct/range {v4 .. v9}, Lzwe;-><init>(ZFLw00;J)V

    iget-object p0, p0, Lov;->e:Lnfg;

    invoke-virtual {p0, v4}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onProgressChanged(IF)V
    .locals 4

    iget v0, p0, Lov;->c:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lov;->d:Lrv;

    iget-object p1, p1, Lrv;->d:Ljava/lang/String;

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_0

    sget-object v1, Lk8b;->d:Lk8b;

    invoke-virtual {v0, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pkg session: onProgressChanged progress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget p1, p0, Lov;->a:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget-object p1, p0, Lov;->d:Lrv;

    iget-object p1, p1, Lrv;->c:La8l;

    invoke-virtual {p1}, La8l;->Z0()J

    move-result-wide v0

    iput-wide v0, p0, Lov;->b:J

    iget-object p1, p0, Lov;->e:Lnfg;

    new-instance v0, Lbxe;

    iget-object v1, p0, Lov;->f:Lw00;

    invoke-direct {v0, v1}, Lbxe;-><init>(Lw00;)V

    invoke-virtual {p1, v0}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput p2, p0, Lov;->a:F

    iget-object p0, p0, Lov;->e:Lnfg;

    new-instance p1, Laxe;

    invoke-direct {p1, p2}, Laxe;-><init>(F)V

    invoke-virtual {p0, p1}, Lnfg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
