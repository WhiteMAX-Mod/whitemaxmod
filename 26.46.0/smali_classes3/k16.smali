.class public final synthetic Lk16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lk16;->a:B

    iput-object p1, p0, Lk16;->b:Ljava/lang/Object;

    iput-object p2, p0, Lk16;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-byte v0, p0, Lk16;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lk16;->c:Ljava/lang/Object;

    iget-object p0, p0, Lk16;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lyee;

    check-cast v2, Lkxj;

    iget-object v0, p0, Lyee;->j:Lkxj;

    if-ne v0, v2, :cond_0

    iput-object v1, p0, Lyee;->j:Lkxj;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lq16;

    check-cast v2, Lone/me/sdk/arch/Widget;

    move-object v0, v2

    check-cast v0, Lj16;

    iget-boolean v3, p0, Lq16;->a:Z

    if-nez v3, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, Lq16;->a:Z

    invoke-interface {v0}, Lj16;->onDismiss()V

    :cond_1
    iget-object v0, p0, Lq16;->e:Ljava/lang/Object;

    check-cast v0, Leh5;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/Controller;->removeLifecycleListener(Ld26;)V

    :cond_2
    iput-object v1, p0, Lq16;->e:Ljava/lang/Object;

    iget-object v0, p0, Lq16;->f:Ljava/lang/Object;

    check-cast v0, Lfv1;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lq16;->d:Ljava/lang/Object;

    check-cast v2, Lp16;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_3
    iput-object v1, p0, Lq16;->f:Ljava/lang/Object;

    iput-object v1, p0, Lq16;->d:Ljava/lang/Object;

    iput-object v1, p0, Lq16;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
