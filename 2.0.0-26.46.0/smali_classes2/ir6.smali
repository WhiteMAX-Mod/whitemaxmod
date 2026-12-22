.class public final synthetic Lir6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lni5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvch;


# direct methods
.method public synthetic constructor <init>(Lvch;B)V
    .locals 0

    iput-byte p2, p0, Lir6;->a:B

    iput-object p1, p0, Lir6;->b:Lvch;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Lpom;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lir6;->a:B

    iget-object p0, p0, Lir6;->b:Lvch;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->a(Lvch;Lpom;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Llr6;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lpom;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Lrk8;

    invoke-virtual {p1, v2}, Lpom;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrk8;

    invoke-virtual {v2}, Lrk8;->c()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lnn9;

    invoke-static {v3}, Lvch;->a(Ljava/lang/Class;)Lvch;

    move-result-object v3

    invoke-virtual {p1, v3}, Lpom;->b(Lvch;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Lnv6;

    invoke-virtual {p1, v4}, Lpom;->c(Ljava/lang/Class;)Le7h;

    move-result-object v4

    invoke-virtual {p1, p0}, Lpom;->h(Lvch;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Llr6;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Le7h;Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
