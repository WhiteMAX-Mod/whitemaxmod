.class public final synthetic Lcjg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;B)V
    .locals 0

    iput-byte p2, p0, Lcjg;->a:B

    iput-object p1, p0, Lcjg;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcjg;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lcjg;->b:Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_1
    sget-object v0, Lkjg;->q:Landroid/view/animation/PathInterpolator;

    invoke-static {p0}, Liyp;->b(Landroid/view/View;)V

    return-object v1

    :pswitch_2
    sget-object v0, Lkjg;->q:Landroid/view/animation/PathInterpolator;

    invoke-static {p0}, Liyp;->b(Landroid/view/View;)V

    return-object v1

    :pswitch_3
    sget-object v0, Lkjg;->q:Landroid/view/animation/PathInterpolator;

    invoke-static {p0}, Liyp;->b(Landroid/view/View;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
