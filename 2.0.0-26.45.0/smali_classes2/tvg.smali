.class public final synthetic Ltvg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lxvg;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lxvg;B)V
    .locals 0

    iput-byte p3, p0, Ltvg;->a:B

    iput-object p1, p0, Ltvg;->b:Landroid/content/Context;

    iput-object p2, p0, Ltvg;->c:Lxvg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltvg;->a:B

    iget-object v1, p0, Ltvg;->c:Lxvg;

    iget-object p0, p0, Ltvg;->b:Landroid/content/Context;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljtg;

    invoke-direct {v0, p0}, Lqbe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lk59;->a()Li59;

    move-result-object p0

    invoke-virtual {p0, v2}, Li59;->j(I)V

    const p0, -0x1a000001

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, p0, v2}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance p0, Lvvg;

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2}, Lvvg;-><init>(Lxvg;B)V

    iput-object p0, v0, Ljtg;->l:Lg09;

    new-instance p0, Lwvg;

    invoke-direct {p0, v1, v2}, Lwvg;-><init>(Lxvg;B)V

    iput-object p0, v0, Ljtg;->m:Le09;

    return-object v0

    :pswitch_0
    new-instance v0, Ljtg;

    invoke-direct {v0, p0}, Lqbe;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Lk59;->a()Li59;

    move-result-object p0

    invoke-virtual {p0, v2}, Li59;->j(I)V

    new-instance p0, Lvvg;

    invoke-direct {p0, v1, v2}, Lvvg;-><init>(Lxvg;B)V

    iput-object p0, v0, Ljtg;->l:Lg09;

    new-instance p0, Lwvg;

    invoke-direct {p0, v1, v2}, Lwvg;-><init>(Lxvg;B)V

    iput-object p0, v0, Ljtg;->m:Le09;

    new-instance p0, Lfjg;

    const/4 v2, 0x4

    invoke-direct {p0, v1, v2}, Lfjg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, p0}, Lrk4;->I(Landroid/view/View;Landroid/view/View$OnClickListener;)V

    new-instance p0, Lg81;

    const/16 v2, 0x9

    invoke-direct {p0, v1, v2}, Lg81;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
