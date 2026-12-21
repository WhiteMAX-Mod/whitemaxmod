.class public abstract Ld7n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc7n;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc7n;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ld7n;->a:Lc7n;

    const-string v0, "shared.ViewLifecycle"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Ld7n;->b:Z

    return-void
.end method

.method public static final a(Landroid/view/View;)Lxva;
    .locals 4

    sget-object v0, Lw7l;->d:Lw7l;

    invoke-static {v0, p0}, Lgxi;->m0(Lg09;Ljava/lang/Object;)Lwwi;

    move-result-object v0

    sget-object v1, Lw7l;->e:Lw7l;

    invoke-static {v0, v1}, Lgxi;->o0(Lwwi;Lg09;)Lte8;

    move-result-object v0

    invoke-static {v0}, Lgxi;->j0(Lwwi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lxva;

    if-nez v0, :cond_2

    const v0, 0x7f090b3b

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Luva;

    if-eqz v2, :cond_0

    check-cast v1, Luva;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Luva;->f()Lzva;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lzva;->c:Ldva;

    sget-object v3, Ldva;->c:Ldva;

    invoke-virtual {v2, v3}, Ldva;->d(Ldva;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_1
    new-instance v1, Luva;

    invoke-direct {v1, p0}, Luva;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    sget-boolean p0, Ld7n;->b:Z

    if-eqz p0, :cond_3

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object p0

    sget-object v1, Ld7n;->a:Lc7n;

    invoke-virtual {p0, v1}, Lzva;->f(Ltva;)V

    invoke-interface {v0}, Lxva;->f()Lzva;

    move-result-object p0

    invoke-virtual {p0, v1}, Lzva;->a(Ltva;)V

    :cond_3
    return-object v0
.end method

.method public static final b(Landroid/view/View;)Lnva;
    .locals 0

    invoke-static {p0}, Ld7n;->a(Landroid/view/View;)Lxva;

    move-result-object p0

    invoke-static {p0}, Lcja;->D(Lxva;)Lnva;

    move-result-object p0

    return-object p0
.end method
