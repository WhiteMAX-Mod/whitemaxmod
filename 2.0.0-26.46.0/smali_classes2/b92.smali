.class public final synthetic Lb92;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld92;


# direct methods
.method public synthetic constructor <init>(Ld92;B)V
    .locals 0

    iput-byte p2, p0, Lb92;->a:B

    iput-object p1, p0, Lb92;->b:Ld92;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lb92;->a:B

    iget-object p0, p0, Lb92;->b:Ld92;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ld92;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    sget-object p0, Lv5p;->f:Lzke;

    if-eqz p0, :cond_0

    sget-object v0, Lreb;->d:Lreb;

    invoke-virtual {p0, v0}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "Success enable invite to p2p feature."

    const/4 v2, 0x0

    const-string v3, "CallInviteToP2PController"

    invoke-virtual {p0, v0, v3, v1, v2}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    new-instance v0, Lc92;

    invoke-direct {v0, p0}, Lc92;-><init>(Ld92;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
