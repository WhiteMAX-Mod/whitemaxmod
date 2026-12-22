.class public final Lkce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqce;


# direct methods
.method public synthetic constructor <init>(Lqce;B)V
    .locals 0

    iput-byte p2, p0, Lkce;->a:B

    iput-object p1, p0, Lkce;->b:Lqce;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lkce;->a:B

    iget-object p0, p0, Lkce;->b:Lqce;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqce;->J:Lt59;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lqce;->J:Lt59;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lt59;->d()Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
