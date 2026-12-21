.class public final synthetic Lwx5;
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

    iput-byte p3, p0, Lwx5;->a:B

    iput-object p1, p0, Lwx5;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwx5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 4

    iget-byte v0, p0, Lwx5;->a:B

    const/4 v1, 0x0

    iget-object v2, p0, Lwx5;->c:Ljava/lang/Object;

    iget-object p0, p0, Lwx5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lm8e;

    check-cast v2, Lrpj;

    iget-object v0, p0, Lm8e;->j:Lrpj;

    if-ne v0, v2, :cond_0

    iput-object v1, p0, Lm8e;->j:Lrpj;

    :cond_0
    return-void

    :pswitch_0
    check-cast p0, Lbn;

    check-cast v2, Lone/me/sdk/arch/Widget;

    move-object v0, v2

    check-cast v0, Lvx5;

    iget-boolean v3, p0, Lbn;->a:Z

    if-nez v3, :cond_1

    const/4 v3, 0x1

    iput-boolean v3, p0, Lbn;->a:Z

    invoke-interface {v0}, Lvx5;->onDismiss()V

    :cond_1
    iget-object v0, p0, Lbn;->e:Ljava/lang/Object;

    check-cast v0, Lod5;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Lcom/bluelinelabs/conductor/Controller;->removeLifecycleListener(Loy5;)V

    :cond_2
    iput-object v1, p0, Lbn;->e:Ljava/lang/Object;

    iput-object v1, p0, Lbn;->d:Ljava/lang/Object;

    iput-object v1, p0, Lbn;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
