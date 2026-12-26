.class public final Le41;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Li41;


# direct methods
.method public synthetic constructor <init>(Li41;B)V
    .locals 0

    iput-byte p2, p0, Le41;->b:B

    iput-object p1, p0, Le41;->c:Li41;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Le41;->b:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Le41;->c:Li41;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ltma;

    invoke-virtual {p0}, Li41;->f()Ljfb;

    move-result-object p0

    const-string v0, "Notify caller about failed request due to binding death"

    invoke-interface {p0, v0}, Ljfb;->e(Ljava/lang/String;)V

    new-instance p0, Lcom/vk/push/core/ipc/BindingDiedException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    iget-object v0, p1, Ltma;->b:Lre3;

    iget-object p1, p1, Ltma;->a:Lv59;

    invoke-interface {p1, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, Lv76;->h(Lre3;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ltma;

    iget-object p0, p0, Li41;->k:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
