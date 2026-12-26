.class public final synthetic Ljk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llk;


# direct methods
.method public synthetic constructor <init>(Llk;B)V
    .locals 0

    iput-byte p2, p0, Ljk;->a:B

    iput-object p1, p0, Ljk;->b:Llk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-byte v0, p0, Ljk;->a:B

    iget-object p0, p0, Ljk;->b:Llk;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Llk;->g:Landroid/net/Uri;

    invoke-virtual {p0}, Llk;->c()V

    return-void

    :pswitch_0
    iget-object v0, p0, Llk;->d:Lkk;

    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "androidx.car.app.connection.action.CAR_CONNECTION_UPDATED"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, Llk;->a:Landroid/content/Context;

    const/16 v4, 0x21

    if-lt v2, v4, :cond_0

    const/4 v2, 0x2

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {p0}, Llk;->c()V

    return-void

    :pswitch_1
    iget-object v0, p0, Llk;->a:Landroid/content/Context;

    iget-object p0, p0, Llk;->d:Lkk;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
