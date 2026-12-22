.class public final Lb06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc06;


# instance fields
.field public final a:Landroid/view/ContentInfo$Builder;


# direct methods
.method public constructor <init>(Landroid/content/ClipData;I)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    invoke-static {p1, p2}, Ltz2;->n(Landroid/content/ClipData;I)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lb06;->a:Landroid/view/ContentInfo$Builder;

    return-void
.end method

.method public constructor <init>(Lg06;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ltz2;->t()V

    iget-object p1, p1, Lg06;->a:Lf06;

    invoke-interface {p1}, Lf06;->g()Landroid/view/ContentInfo;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ltz2;->q(Ljava/lang/Object;)Landroid/view/ContentInfo;

    move-result-object p1

    invoke-static {p1}, Ltz2;->o(Landroid/view/ContentInfo;)Landroid/view/ContentInfo$Builder;

    move-result-object p1

    iput-object p1, p0, Lb06;->a:Landroid/view/ContentInfo$Builder;

    return-void
.end method


# virtual methods
.method public final build()Lg06;
    .locals 2

    new-instance v0, Lg06;

    new-instance v1, Le06;

    iget-object p0, p0, Lb06;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0}, Ltz2;->p(Landroid/view/ContentInfo$Builder;)Landroid/view/ContentInfo;

    move-result-object p0

    invoke-direct {v1, p0}, Le06;-><init>(Landroid/view/ContentInfo;)V

    invoke-direct {v0, v1}, Lg06;-><init>(Lf06;)V

    return-object v0
.end method

.method public final c(Landroid/net/Uri;)V
    .locals 0

    iget-object p0, p0, Lb06;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Ltz2;->z(Landroid/view/ContentInfo$Builder;Landroid/net/Uri;)V

    return-void
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Lb06;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Ltz2;->x(Landroid/view/ContentInfo$Builder;I)V

    return-void
.end method

.method public final e(Landroid/content/ClipData;)V
    .locals 0

    iget-object p0, p0, Lb06;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Ltz2;->y(Landroid/view/ContentInfo$Builder;Landroid/content/ClipData;)V

    return-void
.end method

.method public final setExtras(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lb06;->a:Landroid/view/ContentInfo$Builder;

    invoke-static {p0, p1}, Ltz2;->A(Landroid/view/ContentInfo$Builder;Landroid/os/Bundle;)V

    return-void
.end method
