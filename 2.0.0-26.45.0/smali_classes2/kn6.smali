.class public final synthetic Lkn6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxe5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr5h;


# direct methods
.method public synthetic constructor <init>(Lr5h;B)V
    .locals 0

    iput-byte p2, p0, Lkn6;->a:B

    iput-object p1, p0, Lkn6;->b:Lr5h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lck6;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lkn6;->a:B

    iget-object p0, p0, Lkn6;->b:Lr5h;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lr5h;Lck6;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lnn6;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lck6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lvf8;

    invoke-virtual {p1, v2}, Lck6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvf8;

    invoke-virtual {v2}, Lvf8;->c()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lth9;

    invoke-static {v3}, Lr5h;->a(Ljava/lang/Class;)Lr5h;

    move-result-object v3

    invoke-virtual {p1, v3}, Lck6;->c(Lr5h;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lhr6;

    invoke-virtual {p1, v4}, Lck6;->f(Ljava/lang/Class;)Ld0h;

    move-result-object v4

    invoke-virtual {p1, p0}, Lck6;->k(Lr5h;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Lnn6;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Ld0h;Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
