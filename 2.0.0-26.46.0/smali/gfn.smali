.class public final Lgfn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public a:Lbbo;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lf9e;


# direct methods
.method public constructor <init>(Landroid/view/View;Lf9e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lgfn;->b:Landroid/view/View;

    iput-object p2, p0, Lgfn;->c:Lf9e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lgfn;->a:Lbbo;

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 5

    invoke-static {p2, p1}, Lbbo;->g(Landroid/view/WindowInsets;Landroid/view/View;)Lbbo;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v2, p0, Lgfn;->c:Lf9e;

    const/16 v3, 0x1e

    if-ge v1, v3, :cond_0

    iget-object v4, p0, Lgfn;->b:Landroid/view/View;

    invoke-static {p2, v4}, Lhfn;->a(Landroid/view/WindowInsets;Landroid/view/View;)V

    iget-object p2, p0, Lgfn;->a:Lbbo;

    invoke-virtual {v0, p2}, Lbbo;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {v2, p1, v0}, Lf9e;->R(Landroid/view/View;Lbbo;)Lbbo;

    move-result-object p0

    invoke-virtual {p0}, Lbbo;->f()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_0
    iput-object v0, p0, Lgfn;->a:Lbbo;

    invoke-interface {v2, p1, v0}, Lf9e;->R(Landroid/view/View;Lbbo;)Lbbo;

    move-result-object p0

    if-lt v1, v3, :cond_1

    invoke-virtual {p0}, Lbbo;->f()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p2, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Lffn;->c(Landroid/view/View;)V

    invoke-virtual {p0}, Lbbo;->f()Landroid/view/WindowInsets;

    move-result-object p0

    return-object p0
.end method
