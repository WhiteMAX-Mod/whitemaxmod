.class public final synthetic Lznj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laoj;

.field public final synthetic c:Lo45;

.field public final synthetic d:Ljnj;


# direct methods
.method public synthetic constructor <init>(Laoj;Lo45;Ljnj;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lznj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznj;->b:Laoj;

    iput-object p2, p0, Lznj;->c:Lo45;

    iput-object p3, p0, Lznj;->d:Ljnj;

    return-void
.end method

.method public synthetic constructor <init>(Laoj;Lo45;Ljnj;Lorg/json/JSONObject;)V
    .locals 0

    .line 13
    const/4 p4, 0x1

    iput-byte p4, p0, Lznj;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lznj;->b:Laoj;

    iput-object p2, p0, Lznj;->c:Lo45;

    iput-object p3, p0, Lznj;->d:Ljnj;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lznj;->a:B

    const-string v1, "OKSignaling"

    iget-object v2, p0, Lznj;->d:Ljnj;

    iget-object v3, p0, Lznj;->c:Lo45;

    iget-object p0, p0, Lznj;->b:Laoj;

    packed-switch v0, :pswitch_data_0

    :try_start_0
    invoke-interface {v2}, Ljnj;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object p0, p0, Laoj;->a:Lkw4;

    const-string v2, "commandListener.onResponseReceived failed"

    invoke-virtual {p0, v1, v2, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_1
    invoke-interface {v2}, Ljnj;->c()Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    iget-object p0, p0, Laoj;->a:Lkw4;

    const-string v2, "commandListener.onCommandSent failed"

    invoke-virtual {p0, v1, v2, v0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
