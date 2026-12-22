.class public abstract Ljgn;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lign;

.field public static final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lign;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljgn;->a:Lign;

    const-string v0, "shared.ViewLifecycle"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Ljgn;->b:Z

    return-void
.end method

.method public static final a(Landroid/view/View;)La2b;
    .locals 4

    sget-object v0, Lmgl;->d:Lmgl;

    invoke-static {v0, p0}, Lt4j;->O0(Lv59;Ljava/lang/Object;)Lk4j;

    move-result-object v0

    sget-object v1, Lmgl;->e:Lmgl;

    invoke-static {v0, v1}, Lt4j;->Q0(Lk4j;Lv59;)Lnj8;

    move-result-object v0

    invoke-static {v0}, Lt4j;->L0(Lk4j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La2b;

    if-nez v0, :cond_2

    const v0, 0x7f090b47

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lx1b;

    if-eqz v2, :cond_0

    check-cast v1, Lx1b;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lx1b;->f()Lc2b;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lc2b;->c:Lh1b;

    sget-object v3, Lh1b;->c:Lh1b;

    invoke-virtual {v2, v3}, Lh1b;->d(Lh1b;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    :goto_1
    move-object v0, v1

    goto :goto_2

    :cond_1
    new-instance v1, Lx1b;

    invoke-direct {v1, p0}, Lx1b;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    :goto_2
    sget-boolean p0, Ljgn;->b:Z

    if-eqz p0, :cond_3

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object p0

    sget-object v1, Ljgn;->a:Lign;

    invoke-virtual {p0, v1}, Lc2b;->f(Lw1b;)V

    invoke-interface {v0}, La2b;->f()Lc2b;

    move-result-object p0

    invoke-virtual {p0, v1}, Lc2b;->a(Lw1b;)V

    :cond_3
    return-object v0
.end method

.method public static final b(Landroid/view/View;)Lq1b;
    .locals 0

    invoke-static {p0}, Ljgn;->a(Landroid/view/View;)La2b;

    move-result-object p0

    invoke-static {p0}, Lpbe;->Q(La2b;)Lq1b;

    move-result-object p0

    return-object p0
.end method
