.class public final Lcw;
.super Landroid/content/pm/PackageInstaller$SessionCallback;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:J

.field public final synthetic c:I

.field public final synthetic d:Lfw;

.field public final synthetic e:Lnmg;

.field public final synthetic f:Lq10;

.field public final synthetic g:Landroid/content/pm/PackageInstaller;


# direct methods
.method public constructor <init>(ILfw;Lnmg;Lq10;Landroid/content/pm/PackageInstaller;)V
    .locals 0

    iput p1, p0, Lcw;->c:I

    iput-object p2, p0, Lcw;->d:Lfw;

    iput-object p3, p0, Lcw;->e:Lnmg;

    iput-object p4, p0, Lcw;->f:Lq10;

    iput-object p5, p0, Lcw;->g:Landroid/content/pm/PackageInstaller;

    invoke-direct {p0}, Landroid/content/pm/PackageInstaller$SessionCallback;-><init>()V

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcw;->a:F

    sget-object p1, Lvf7;->b:Loo0;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcw;->b:J

    return-void
.end method


# virtual methods
.method public final onActiveChanged(IZ)V
    .locals 2

    iget v0, p0, Lcw;->c:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcw;->d:Lfw;

    iget-object p0, p0, Lfw;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "pkg session: onActiveChanged "

    invoke-static {v1, p2}, Lj76;->n(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, p2, v1}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onBadgingChanged(I)V
    .locals 3

    iget v0, p0, Lcw;->c:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcw;->d:Lfw;

    iget-object p0, p0, Lfw;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "pkg session: onBadgingChanged"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onCreated(I)V
    .locals 3

    iget v0, p0, Lcw;->c:I

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lcw;->d:Lfw;

    iget-object p0, p0, Lfw;->d:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p1, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "pkg session: onCreated"

    const/4 v2, 0x0

    invoke-virtual {p1, v0, p0, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final onFinished(IZ)V
    .locals 10

    iget v0, p0, Lcw;->c:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcw;->d:Lfw;

    iget-object v0, p1, Lfw;->d:Ljava/lang/String;

    if-eqz p2, :cond_0

    const-string v1, "pkg session: onFinished success"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v1, "pkg session: onFinished failed!"

    invoke-static {v0, v1}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcw;->g:Landroid/content/pm/PackageInstaller;

    invoke-virtual {v0, p0}, Landroid/content/pm/PackageInstaller;->unregisterSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    iget-object p1, p1, Lfw;->c:Lc35;

    invoke-interface {p1}, Lc35;->P0()J

    move-result-wide v0

    iget-wide v2, p0, Lcw;->b:J

    invoke-static {v0, v1, v2, v3}, Lvf7;->t(JJ)J

    move-result-wide v8

    new-instance v4, Ln3f;

    iget v6, p0, Lcw;->a:F

    iget-object v7, p0, Lcw;->f:Lq10;

    move v5, p2

    invoke-direct/range {v4 .. v9}, Ln3f;-><init>(ZFLq10;J)V

    iget-object p0, p0, Lcw;->e:Lnmg;

    invoke-virtual {p0, v4}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onProgressChanged(IF)V
    .locals 4

    iget v0, p0, Lcw;->c:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Lcw;->d:Lfw;

    iget-object p1, p1, Lfw;->d:Ljava/lang/String;

    sget-object v0, Lv5p;->f:Lzke;

    if-eqz v0, :cond_0

    sget-object v1, Lreb;->d:Lreb;

    invoke-virtual {v0, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "pkg session: onProgressChanged progress="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v1, p1, v2, v3}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget p1, p0, Lcw;->a:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_1

    iget-object p1, p0, Lcw;->d:Lfw;

    iget-object p1, p1, Lfw;->c:Lc35;

    invoke-interface {p1}, Lc35;->P0()J

    move-result-wide v0

    iput-wide v0, p0, Lcw;->b:J

    iget-object p1, p0, Lcw;->e:Lnmg;

    new-instance v0, Lp3f;

    iget-object v1, p0, Lcw;->f:Lq10;

    invoke-direct {v0, v1}, Lp3f;-><init>(Lq10;)V

    invoke-virtual {p1, v0}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput p2, p0, Lcw;->a:F

    iget-object p0, p0, Lcw;->e:Lnmg;

    new-instance p1, Lo3f;

    invoke-direct {p1, p2}, Lo3f;-><init>(F)V

    invoke-virtual {p0, p1}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method
