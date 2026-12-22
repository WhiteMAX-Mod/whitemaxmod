.class public final synthetic Lyle;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lame;


# direct methods
.method public synthetic constructor <init>(Lame;B)V
    .locals 0

    iput-byte p2, p0, Lyle;->a:B

    iput-object p1, p0, Lyle;->b:Lame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lyle;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lyle;->b:Lame;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lame;->g:Ljava/util/List;

    iget v2, p0, Lame;->l:I

    invoke-static {v2, v0}, Lo65;->F0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {p0, v0}, Lame;->e(Landroid/text/Layout;)V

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
