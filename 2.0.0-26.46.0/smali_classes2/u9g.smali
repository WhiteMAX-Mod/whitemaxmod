.class public final synthetic Lu9g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ly9g;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ly9g;B)V
    .locals 0

    iput-byte p3, p0, Lu9g;->a:B

    iput-object p1, p0, Lu9g;->b:Landroid/content/Context;

    iput-object p2, p0, Lu9g;->c:Ly9g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lu9g;->a:B

    const/4 v1, 0x1

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, -0x2

    iget-object v5, p0, Lu9g;->c:Ly9g;

    iget-object p0, p0, Lu9g;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Laie;

    invoke-direct {v0, p0}, Laie;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v3}, Laie;->o(Z)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lg1n;

    invoke-direct {v0, p0}, Lg1n;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Lg1n;->c(Z)V

    invoke-virtual {v0, v1}, Lg1n;->a(Z)V

    sget-object p0, Lg1n;->o:[Lpwa;

    const/4 v1, 0x2

    aget-object p0, p0, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v2, v0, Lg1n;->i:Lf1n;

    invoke-virtual {v2, v0, p0, v1}, Lm94;->w(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lrrb;

    invoke-direct {v0, p0}, Lrrb;-><init>(Landroid/content/Context;)V

    new-instance p0, Lv9g;

    invoke-direct {p0, v5, v1}, Lv9g;-><init>(Ly9g;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v2, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lqnc;

    invoke-direct {v0, p0}, Lqnc;-><init>(Landroid/content/Context;)V

    new-instance p0, La91;

    const/4 v1, 0x7

    invoke-direct {p0, v5, v1}, La91;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lqnc;->f:Landroid/view/View$OnLongClickListener;

    new-instance p0, Lv9g;

    invoke-direct {p0, v5, v3}, Lv9g;-><init>(Ly9g;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
