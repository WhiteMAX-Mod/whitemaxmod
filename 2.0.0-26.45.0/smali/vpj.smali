.class public Lvpj;
.super Lk59;
.source "SourceFile"


# static fields
.field public static f:Lvsf;


# instance fields
.field public e:Lusf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lk59;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lvpj;->g(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lk59;->c:Lj97;

    invoke-virtual {p1}, Lj97;->d()Ln4i;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Ln4i;->setVisible(ZZ)Z

    iget-object p0, p0, Lk59;->c:Lj97;

    invoke-virtual {p0}, Lj97;->d()Ln4i;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_0
    sget-object p1, Lvpj;->f:Lvsf;

    const-string v0, "SimpleDraweeView was not initialized!"

    invoke-static {v0, p1}, Lcja;->m(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Lvpj;->f:Lvsf;

    invoke-virtual {p1}, Lvsf;->a()Lusf;

    move-result-object p1

    iput-object p1, p0, Lvpj;->e:Lusf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lsz8;->y0()Lrz8;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lsz8;->y0()Lrz8;

    throw p0
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Lvpj;->e:Lusf;

    const/4 v1, 0x0

    iput-object v1, v0, Lusf;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lusf;->b(Landroid/net/Uri;)V

    iget-object p1, p0, Lk59;->c:Lj97;

    iget-object p1, p1, Lj97;->e:Ltsf;

    iput-object p1, v0, Lusf;->j:Ly0;

    invoke-virtual {v0}, Lusf;->a()Ltsf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lk59;->e(Ltsf;)V

    return-void
.end method

.method public final setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0, p1}, Lvpj;->h(Landroid/net/Uri;)V

    return-void
.end method
