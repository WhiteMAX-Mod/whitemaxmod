.class public final Ltn;
.super Lf4k;
.source "SourceFile"


# instance fields
.field public final j:B


# direct methods
.method public constructor <init>(Landroid/view/View;Lmba;Lg09;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lf4k;-><init>(Landroid/view/View;Lmba;Lg09;)V

    const/16 p1, 0x8

    iput-byte p1, p0, Ltn;->j:B

    return-void
.end method


# virtual methods
.method public final b(Lo1o;Lfe1;)V
    .locals 2

    iget-object p1, p1, Lo1o;->a:Ll1o;

    iget-byte v0, p0, Lf4k;->d:B

    invoke-virtual {p1, v0}, Ll1o;->f(I)Llba;

    move-result-object v0

    iget-byte v1, p0, Ltn;->j:B

    invoke-virtual {p1, v1}, Ll1o;->f(I)Llba;

    move-result-object p1

    invoke-static {v0, p1}, Llba;->a(Llba;Llba;)Llba;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lf4k;->a(Llba;Lfe1;)V

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lf4k;->g:Z

    iget-object p0, p0, Lf4k;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ll6n;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lz5n;->c(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, Lqn;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lqn;-><init>(Landroid/view/View;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
