.class public final synthetic Lpfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrfe;


# direct methods
.method public synthetic constructor <init>(Lrfe;B)V
    .locals 0

    iput-byte p2, p0, Lpfe;->a:B

    iput-object p1, p0, Lpfe;->b:Lrfe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lpfe;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lpfe;->b:Lrfe;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrfe;->g:Ljava/util/List;

    iget v2, p0, Lrfe;->l:I

    invoke-static {v2, v0}, Ly25;->N0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {p0, v0}, Lrfe;->e(Landroid/text/Layout;)V

    :cond_0
    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v1

    :pswitch_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
