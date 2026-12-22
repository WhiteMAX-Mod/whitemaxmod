.class public final synthetic Lejg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfjg;


# direct methods
.method public synthetic constructor <init>(Lfjg;B)V
    .locals 0

    iput-byte p2, p0, Lejg;->a:B

    iput-object p1, p0, Lejg;->b:Lfjg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lejg;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lejg;->b:Lfjg;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lfjg;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lfjg;->a:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
