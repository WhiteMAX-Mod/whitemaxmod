.class public final synthetic Lu2h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ly2h;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ly2h;B)V
    .locals 0

    iput-byte p3, p0, Lu2h;->a:B

    iput-object p1, p0, Lu2h;->b:Landroid/content/Context;

    iput-object p2, p0, Lu2h;->c:Ly2h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lu2h;->a:B

    iget-object v1, p0, Lu2h;->c:Ly2h;

    iget-object p0, p0, Lu2h;->b:Landroid/content/Context;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ln0h;

    invoke-direct {v0, p0}, Laie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object p0

    invoke-virtual {p0, v2}, Lxa9;->j(I)V

    const p0, -0x1a000001

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance p0, Lw2h;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lw2h;-><init>(Ly2h;B)V

    iput-object p0, v0, Ln0h;->l:Lv59;

    new-instance p0, Lx2h;

    invoke-direct {p0, v1, v2}, Lx2h;-><init>(Ly2h;B)V

    iput-object p0, v0, Ln0h;->m:Lt59;

    return-object v0

    :pswitch_0
    new-instance v0, Ln0h;

    invoke-direct {v0, p0}, Laie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lza9;->a()Lxa9;

    move-result-object p0

    invoke-virtual {p0, v2}, Lxa9;->j(I)V

    new-instance p0, Lw2h;

    invoke-direct {p0, v1, v2}, Lw2h;-><init>(Ly2h;B)V

    iput-object p0, v0, Ln0h;->l:Lv59;

    new-instance p0, Lx2h;

    invoke-direct {p0, v1, v2}, Lx2h;-><init>(Ly2h;B)V

    iput-object p0, v0, Ln0h;->m:Lt59;

    new-instance p0, Ldqg;

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2}, Ldqg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p0}, Lcd7;->A(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p0, La91;

    const/16 v2, 0x9

    invoke-direct {p0, v1, v2}, La91;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
