.class public final Lone/me/sdk/snackbar/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

.field public c:Lmfl;

.field public d:Lrpe;

.field public e:Z

.field public final f:Lki3;

.field public final g:Ltpe;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/sdk/snackbar/c;->a:Ljava/lang/ref/WeakReference;

    sget-object p1, Lone/me/sdk/snackbar/OneMeSnackbarModel;->h:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iput-object p1, p0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    new-instance p1, Lki3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Lki3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/sdk/snackbar/c;->f:Lki3;

    new-instance p1, Ltpe;

    invoke-direct {p1, p0}, Ltpe;-><init>(Lone/me/sdk/snackbar/c;)V

    iput-object p1, p0, Lone/me/sdk/snackbar/c;->g:Ltpe;

    return-void
.end method


# virtual methods
.method public final a(Lspe;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    const/4 v3, 0x4

    if-eq v0, v3, :cond_2

    if-eq v0, v1, :cond_2

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_0
    iget-object v0, p0, Lone/me/sdk/snackbar/c;->c:Lmfl;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmfl;->d:Lkfl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkfl;->onDismiss()V

    :cond_1
    iget-object p0, p0, Lone/me/sdk/snackbar/c;->d:Lrpe;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lrpe;->p(Lspe;)V

    return-void

    :cond_2
    iget-object v0, p0, Lone/me/sdk/snackbar/c;->c:Lmfl;

    if-eqz v0, :cond_4

    new-instance v3, Lrde;

    invoke-direct {v3, p0, p1, v1}, Lrde;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lmfl;->d:Lkfl;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lkfl;->l()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_3

    invoke-interface {p0}, Lkfl;->b()I

    move-result v1

    move p1, v2

    invoke-interface {p0}, Lkfl;->p()I

    move-result v2

    move-object v4, v3

    new-instance v3, Llfl;

    invoke-direct {v3, v4, p0}, Llfl;-><init>(Lrde;Lkfl;)V

    new-instance v5, Ljfl;

    invoke-direct {v5, v0, p1}, Ljfl;-><init>(Lmfl;B)V

    new-instance v4, Lckk;

    const/16 p0, 0x15

    invoke-direct {v4, p0}, Lckk;-><init>(B)V

    invoke-virtual/range {v0 .. v5}, Lmfl;->a(IILt59;Lt59;Lj69;)V

    goto :goto_0

    :cond_3
    move-object v4, v3

    invoke-virtual {v4}, Lrde;->d()Ljava/lang/Object;

    invoke-interface {p0}, Lkfl;->onDismiss()V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method
