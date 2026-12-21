.class public final Lnw5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Low5;


# instance fields
.field public final a:Landroid/view/ContentInfo$Builder;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-static {p1, p2}, Lkw2;->n(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lnw5;->a:Landroid/view/ContentInfo$Builder;

    return-void
.end method

.method public constructor <init>(Lsw5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lkw2;->t()V

    iget-object p1, p1, Lsw5;->a:Lrw5;

    invoke-interface {p1}, Lrw5;->g()Landroid/view/ContentInfo;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkw2;->q(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    invoke-static {p1}, Lkw2;->o(Landroid/view/ContentInfo;)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lnw5;->a:Landroid/view/ContentInfo$Builder;

    return-void
.end method


# virtual methods
.method public final build()Lsw5;
    .locals 2

    new-instance v0, Lsw5;

    new-instance v1, Lqw5;

    iget-object p0, p0, Lnw5;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0}, Lkw2;->p(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object p0

    invoke-direct {v1, p0}, Lqw5;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lsw5;-><init>(Lrw5;)V

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lnw5;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lkw2;->z(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lnw5;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lkw2;->x(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public final e(Landroid/content/ClipData;)V
    .locals 0

    iget-object p0, p0, Lnw5;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lkw2;->y(Landroid/view/ContentInfo$Builder;Landroid/content/ClipData;)V

    return-void
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lnw5;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Lkw2;->A(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method
