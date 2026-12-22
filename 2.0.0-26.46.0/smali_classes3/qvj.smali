.class public final synthetic Lqvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrvj;

.field public final synthetic c:Le85;

.field public final synthetic d:Lavj;


# direct methods
.method public synthetic constructor <init>(Lrvj;Le85;Lavj;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqvj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvj;->b:Lrvj;

    iput-object p2, p0, Lqvj;->c:Le85;

    iput-object p3, p0, Lqvj;->d:Lavj;

    return-void
.end method

.method public synthetic constructor <init>(Lrvj;Le85;Lavj;Lorg/json/JSONObject;)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput-byte p4, p0, Lqvj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvj;->b:Lrvj;

    iput-object p2, p0, Lqvj;->c:Le85;

    iput-object p3, p0, Lqvj;->d:Lavj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lqvj;->a:B

    const-string v1, "OKSignaling"

    iget-object v2, p0, Lqvj;->d:Lavj;

    iget-object v3, p0, Lqvj;->c:Le85;

    iget-object p0, p0, Lqvj;->b:Lrvj;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-interface {v2}, Lavj;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Lrvj;->a:Lxz4;

    const-string v2, "commandListener.onResponseReceived failed"

    invoke-virtual {p0, v1, v2, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    invoke-interface {v2}, Lavj;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Lrvj;->a:Lxz4;

    const-string v2, "commandListener.onCommandSent failed"

    invoke-virtual {p0, v1, v2, v0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
