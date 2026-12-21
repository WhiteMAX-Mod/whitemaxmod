.class public final Lxx;
.super Ldv8;
.source "SourceFile"


# instance fields
.field public final synthetic j:Lfy;

.field public final synthetic k:Landroidx/appcompat/widget/a;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/a;Landroidx/appcompat/widget/a;Lfy;)V
    .locals 0

    iput-object p1, p0, Lxx;->k:Landroidx/appcompat/widget/a;

    iput-object p3, p0, Lxx;->j:Lfy;

    invoke-direct {p0, p2}, Ldv8;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lgmj;
    .locals 0

    iget-object p0, p0, Lxx;->j:Lfy;

    return-object p0
.end method

.method public final c()Z
    .locals 2

    iget-object p0, p0, Lxx;->k:Landroidx/appcompat/widget/a;

    iget-object v0, p0, Landroidx/appcompat/widget/a;->f:Lgy;

    invoke-interface {v0}, Lgy;->a()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getTextDirection()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getTextAlignment()I

    move-result p0

    invoke-interface {v0, v1, p0}, Lgy;->l(II)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
