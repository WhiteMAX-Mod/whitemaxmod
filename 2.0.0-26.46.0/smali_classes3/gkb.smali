.class public final Lgkb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqdk;


# instance fields
.field public final synthetic a:B

.field public final b:Lo1q;

.field public final c:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lgkb;->a:B

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lekb;

    invoke-direct {p2, p1}, Lekb;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lgkb;->c:Landroid/widget/FrameLayout;

    new-instance p1, Lo1q;

    invoke-direct {p1, p2}, Lo1q;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lgkb;->b:Lo1q;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ld8o;

    invoke-direct {p2, p1}, Ld8o;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lgkb;->c:Landroid/widget/FrameLayout;

    new-instance p1, Lo1q;

    invoke-direct {p1, p2}, Lo1q;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lgkb;->b:Lo1q;

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljdk;

    invoke-direct {p2, p1}, Ljdk;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lgkb;->c:Landroid/widget/FrameLayout;

    new-instance p1, Lo1q;

    invoke-direct {p1, p2}, Lo1q;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lgkb;->b:Lo1q;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final a(Lckb;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final b(Lwdk;)V
    .locals 3

    iget-byte v0, p0, Lgkb;->a:B

    const/16 v1, 0x15e

    iget-object v2, p0, Lgkb;->c:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lgkb;->b:Lo1q;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1}, Lo1q;->e(Lwdk;)V

    invoke-virtual {p0}, Lo1q;->f()V

    iget p0, p0, Lo1q;->b:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    check-cast v2, Ld8o;

    invoke-virtual {v2, p1, p0}, Ld8o;->a(Lwdk;I)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1}, Lo1q;->e(Lwdk;)V

    invoke-virtual {p0}, Lo1q;->f()V

    check-cast v2, Ljdk;

    invoke-virtual {v2, p1}, Ljdk;->a(Lwdk;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p1}, Lo1q;->e(Lwdk;)V

    invoke-virtual {p0}, Lo1q;->f()V

    iget p0, p0, Lo1q;->b:I

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    check-cast v2, Lekb;

    invoke-virtual {v2, p1, p0}, Lekb;->a(Lwdk;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Landroid/widget/FrameLayout;)V
    .locals 3

    iget-byte v0, p0, Lgkb;->a:B

    const/4 v1, -0x1

    iget-object v2, p0, Lgkb;->b:Lo1q;

    iget-object p0, p0, Lgkb;->c:Landroid/widget/FrameLayout;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ld8o;

    iput-object v2, p0, Ld8o;->e:Lo1q;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_0
    check-cast p0, Ljdk;

    iput-object v2, p0, Ljdk;->b:Lo1q;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :pswitch_1
    check-cast p0, Lekb;

    iput-object v2, p0, Lekb;->e:Lo1q;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lckb;)V
    .locals 1

    iget-byte v0, p0, Lgkb;->a:B

    iget-object p0, p0, Lgkb;->c:Landroid/widget/FrameLayout;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ld8o;

    invoke-virtual {p0, p1}, Ld8o;->b(Lckb;)V

    :pswitch_0
    return-void

    :pswitch_1
    check-cast p0, Lekb;

    invoke-virtual {p0, p1}, Lekb;->b(Lckb;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
