.class public final Lrhn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lc7k;

.field public final synthetic b:Lm69;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lm69;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrhn;->b:Lm69;

    iput-object p2, p0, Lrhn;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Lrhn;->a:Lc7k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lmz4;->j:Lbo6;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v0

    iget-object v0, v0, Lmz4;->h:Lwkh;

    new-instance v1, Lpi;

    const/16 v2, 0x15

    const/4 v3, 0x0

    iget-object v4, p0, Lrhn;->b:Lm69;

    iget-object v5, p0, Lrhn;->c:Landroid/view/View;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Lpi;-><init>(BLw16;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ldp8;

    invoke-direct {p1, v0, v1}, Ldp8;-><init>(Ldn8;Lj69;)V

    new-instance v0, Lpi;

    const/16 v1, 0x16

    invoke-direct {v0, v4, v5, v3, v1}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    new-instance v1, Ldp8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-static {v6}, Ljgn;->b(Landroid/view/View;)Lq1b;

    move-result-object p1

    invoke-static {v1, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    move-result-object p1

    iput-object p1, p0, Lrhn;->a:Lc7k;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lrhn;->a:Lc7k;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Lrhn;->a:Lc7k;

    return-void
.end method
