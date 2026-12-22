.class public final Ldqo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lavj;

.field public final b:J

.field public final c:Llh2;

.field public final d:Lwuj;

.field public final e:Lwuj;

.field public f:J

.field public final g:Lvpo;

.field public final synthetic h:Lrvj;


# direct methods
.method public constructor <init>(Lrvj;Lavj;Llh2;Lwuj;Lwuj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldqo;->h:Lrvj;

    iget-wide v0, p3, Llh2;->b:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ldqo;->a:Lavj;

    iput-wide v0, p0, Ldqo;->b:J

    new-instance p1, Lvpo;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lvpo;-><init>(Ldqo;B)V

    iput-object p1, p0, Ldqo;->g:Lvpo;

    iput-object p3, p0, Ldqo;->c:Llh2;

    iput-object p4, p0, Ldqo;->d:Lwuj;

    iput-object p5, p0, Ldqo;->e:Lwuj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const-string v0, "error"

    iget-object v1, p0, Ldqo;->h:Lrvj;

    iget-object v2, v1, Lrvj;->b:Landroid/os/Handler;

    iget-object v3, p0, Ldqo;->g:Lvpo;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ldqo;->f:J

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v4, "type"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v5, "command-queue-timeout"

    invoke-virtual {v4, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "message"

    const-string v5, "Command timed out before being sent"

    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v4, "sequence"

    iget-object v5, p0, Ldqo;->c:Llh2;

    iget-wide v5, v5, Llh2;->b:J

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljfo;

    const/4 v4, 0x4

    invoke-direct {v0, p0, v3, v4}, Ljfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, p0, v3}, Lrvj;->k(Ldqo;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v1, Lrvj;->a:Lxz4;

    const-string v1, "OKSignaling"

    const-string v2, "signaling.queue.timeout"

    invoke-virtual {v0, v1, v2, p0}, Lxz4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ldqo;->c:Llh2;

    iget-object p0, p0, Llh2;->e:Ljava/lang/String;

    return-object p0
.end method
