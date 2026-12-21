.class public final synthetic Lx62;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz62;


# direct methods
.method public synthetic constructor <init>(Lz62;B)V
    .locals 0

    iput-byte p2, p0, Lx62;->a:B

    iput-object p1, p0, Lx62;->b:Lz62;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lx62;->a:B

    iget-object p0, p0, Lx62;->b:Lz62;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lz62;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lr1i;->e:Lqee;

    if-eqz p0, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p0, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Success enable invite to p2p feature."

    const/4 v2, 0x0

    const-string v3, "CallInviteToP2PController"

    invoke-virtual {p0, v0, v3, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :pswitch_0
    new-instance v0, Ly62;

    invoke-direct {v0, p0}, Ly62;-><init>(Lz62;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
