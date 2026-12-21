.class public final Loo2;
.super Lqwa;
.source "SourceFile"


# instance fields
.field public final synthetic D:B


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Loo2;->D:B

    invoke-direct {p0}, Lqwa;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 1

    .line 7
    const/4 v0, 0x0

    iput-byte v0, p0, Loo2;->D:B

    invoke-direct {p0, p1, p2}, Lqwa;-><init>(IZ)V

    return-void
.end method

.method private final j1(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final Z0(Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iget-byte v0, p0, Loo2;->D:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lqwa;->Z0(Landroid/view/View;Landroid/view/View;)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final z0()Z
    .locals 1

    iget-byte v0, p0, Loo2;->D:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lqwa;->z0()Z

    move-result p0

    return p0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
