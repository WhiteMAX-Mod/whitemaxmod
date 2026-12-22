.class public final Ljo;
.super Lwbk;
.source "SourceFile"


# instance fields
.field public final j:B


# direct methods
.method public constructor <init>(Landroid/view/View;Ljha;Lv59;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lwbk;-><init>(Landroid/view/View;Ljha;Lv59;)V

    const/16 p1, 0x8

    iput-byte p1, p0, Ljo;->j:B

    return-void
.end method


# virtual methods
.method public final b(Lbbo;Lxe1;)V
    .locals 2

    iget-object p1, p1, Lbbo;->a:Lyao;

    iget-byte v0, p0, Lwbk;->d:B

    invoke-virtual {p1, v0}, Lyao;->f(I)Liha;

    move-result-object v0

    iget-byte v1, p0, Ljo;->j:B

    invoke-virtual {p1, v1}, Lyao;->f(I)Liha;

    move-result-object p1

    invoke-static {v0, p1}, Liha;->a(Liha;Liha;)Liha;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lwbk;->a(Liha;Lxe1;)V

    return-void
.end method

.method public final e()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lwbk;->g:Z

    iget-object p0, p0, Lwbk;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lrfn;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Lffn;->c(Landroid/view/View;)V

    return-void

    :cond_0
    new-instance v0, Lgo;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lgo;-><init>(Landroid/view/View;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
