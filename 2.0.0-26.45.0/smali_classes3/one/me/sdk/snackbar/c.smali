.class public final Lone/me/sdk/snackbar/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

.field public c:Ly6l;

.field public d:Lgje;

.field public e:Z

.field public final f:Laf3;

.field public final g:Lije;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/sdk/snackbar/c;->a:Ljava/lang/ref/WeakReference;

    sget-object p1, Lone/me/sdk/snackbar/OneMeSnackbarModel;->h:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    iput-object p1, p0, Lone/me/sdk/snackbar/c;->b:Lone/me/sdk/snackbar/OneMeSnackbarModel;

    new-instance p1, Laf3;

    const/4 v0, 0x3

    invoke-direct {p1, p0, v0}, Laf3;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Lone/me/sdk/snackbar/c;->f:Laf3;

    new-instance p1, Lije;

    invoke-direct {p1, p0}, Lije;-><init>(Lone/me/sdk/snackbar/c;)V

    iput-object p1, p0, Lone/me/sdk/snackbar/c;->g:Lije;

    return-void
.end method


# virtual methods
.method public final a(Lhje;)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_2

    const/4 v3, 0x3

    if-eq v0, v3, :cond_0

    if-eq v0, v1, :cond_2

    const/4 v3, 0x5

    if-eq v0, v3, :cond_2

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_0
    iget-object v0, p0, Lone/me/sdk/snackbar/c;->c:Ly6l;

    if-eqz v0, :cond_1

    iget-object v0, v0, Ly6l;->d:Lw6l;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lw6l;->onDismiss()V

    :cond_1
    iget-object p0, p0, Lone/me/sdk/snackbar/c;->d:Lgje;

    if-eqz p0, :cond_4

    invoke-interface {p0, p1}, Lgje;->m(Lhje;)V

    return-void

    :cond_2
    iget-object v0, p0, Lone/me/sdk/snackbar/c;->c:Ly6l;

    if-eqz v0, :cond_4

    new-instance v3, Lv7e;

    invoke-direct {v3, p0, p1, v1}, Lv7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Ly6l;->d:Lw6l;

    if-eqz p0, :cond_4

    invoke-interface {p0}, Lw6l;->h()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    if-lez p1, :cond_3

    invoke-interface {p0}, Lw6l;->b()I

    move-result v1

    move p1, v2

    invoke-interface {p0}, Lw6l;->s()I

    move-result v2

    move-object v4, v3

    new-instance v3, Lx6l;

    invoke-direct {v3, v4, p0}, Lx6l;-><init>(Lv7e;Lw6l;)V

    new-instance v5, Lv6l;

    invoke-direct {v5, v0, p1}, Lv6l;-><init>(Ly6l;B)V

    new-instance v4, Lkkk;

    const/16 p0, 0xc

    invoke-direct {v4, p0}, Lkkk;-><init>(B)V

    invoke-virtual/range {v0 .. v5}, Ly6l;->a(IILe09;Le09;Lu09;)V

    goto :goto_0

    :cond_3
    move-object v4, v3

    invoke-virtual {v4}, Lv7e;->d()Ljava/lang/Object;

    invoke-interface {p0}, Lw6l;->onDismiss()V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_4
    return-void
.end method
