.class public final Ll8n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public a:Lhzj;

.field public final synthetic b:Lx09;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lx09;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8n;->b:Lx09;

    iput-object p2, p0, Ll8n;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, Ll8n;->a:Lhzj;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lrja;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v0

    iget-object v0, v0, Lyv4;->h:Lpdh;

    new-instance v1, Ldi;

    const/16 v2, 0x12

    const/4 v3, 0x0

    iget-object v4, p0, Ll8n;->b:Lx09;

    iget-object v5, p0, Ll8n;->c:Landroid/view/View;

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, Ldi;-><init>(BLhy5;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lfk8;

    invoke-direct {p1, v0, v1}, Lfk8;-><init>(Lhi8;Lu09;)V

    new-instance v0, Ldi;

    const/16 v1, 0x13

    invoke-direct {v0, v4, v5, v3, v1}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    new-instance v1, Lfk8;

    const/4 v2, 0x4

    invoke-direct {v1, p1, v0, v2}, Lfk8;-><init>(Lhi8;Lu09;B)V

    invoke-static {v6}, Ld7n;->b(Landroid/view/View;)Lnva;

    move-result-object p1

    invoke-static {v1, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    move-result-object p1

    iput-object p1, p0, Ll8n;->a:Lhzj;

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Ll8n;->a:Lhzj;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v0, p0, Ll8n;->a:Lhzj;

    return-void
.end method
