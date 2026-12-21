.class public final Lk31;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lo31;


# direct methods
.method public synthetic constructor <init>(Lo31;B)V
    .locals 0

    iput-byte p2, p0, Lk31;->b:B

    iput-object p1, p0, Lk31;->c:Lo31;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lk31;->b:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lk31;->c:Lo31;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lsga;

    invoke-virtual {p0}, Lo31;->f()Lc9b;

    move-result-object p0

    const-string v0, "Notify caller about failed request due to binding death"

    invoke-interface {p0, v0}, Lc9b;->e(Ljava/lang/String;)V

    new-instance p0, Lcom/vk/push/core/ipc/BindingDiedException;

    invoke-direct {p0}, Landroid/os/RemoteException;-><init>()V

    iget-object v0, p1, Lsga;->b:Lib3;

    iget-object p1, p1, Lsga;->a:Lg09;

    invoke-interface {p1, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {v0, p0}, La46;->p(Lib3;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lsga;

    iget-object p0, p0, Lo31;->k:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
