.class public Loxj;
.super Lza9;
.source "SourceFile"


# static fields
.field public static f:Ltzf;


# instance fields
.field public e:Lszf;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lza9;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Loxj;->g(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final g(Landroid/content/Context;)V
    .locals 2

    :try_start_0
    invoke-static {}, Lh59;->i0()Lg59;

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lza9;->c:Lwd7;

    invoke-virtual {p1}, Lwd7;->d()Lfci;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lfci;->setVisible(ZZ)Z

    iget-object p0, p0, Lza9;->c:Lwd7;

    invoke-virtual {p0}, Lwd7;->d()Lfci;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_0

    :cond_0
    sget-object p1, Loxj;->f:Ltzf;

    const-string v0, "SimpleDraweeView was not initialized!"

    invoke-static {v0, p1}, Lpbe;->h(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object p1, Loxj;->f:Ltzf;

    invoke-virtual {p1}, Ltzf;->a()Lszf;

    move-result-object p1

    iput-object p1, p0, Loxj;->e:Lszf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {}, Lh59;->i0()Lg59;

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lh59;->i0()Lg59;

    throw p0
.end method

.method public final h(Landroid/net/Uri;)V
    .locals 2

    iget-object v0, p0, Loxj;->e:Lszf;

    const/4 v1, 0x0

    iput-object v1, v0, Lszf;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Lszf;->b(Landroid/net/Uri;)V

    iget-object p1, p0, Lza9;->c:Lwd7;

    iget-object p1, p1, Lwd7;->e:Lrzf;

    iput-object p1, v0, Lszf;->j:Ly0;

    invoke-virtual {v0}, Lszf;->a()Lrzf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lza9;->e(Lrzf;)V

    return-void
.end method

.method public final setImageURI(Landroid/net/Uri;)V
    .locals 0

    invoke-virtual {p0, p1}, Loxj;->h(Landroid/net/Uri;)V

    return-void
.end method
