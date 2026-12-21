.class public final Ltgo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljnj;

.field public final b:J

.field public final c:Lmfc;

.field public final d:Lfnj;

.field public final e:Lfnj;

.field public f:J

.field public final g:Lkgo;

.field public final synthetic h:Laoj;


# direct methods
.method public constructor <init>(Laoj;Ljnj;Lmfc;Lfnj;Lfnj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltgo;->h:Laoj;

    iget-wide v0, p3, Lmfc;->c:J

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Ltgo;->a:Ljnj;

    iput-wide v0, p0, Ltgo;->b:J

    new-instance p1, Lkgo;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkgo;-><init>(Ltgo;B)V

    iput-object p1, p0, Ltgo;->g:Lkgo;

    iput-object p3, p0, Ltgo;->c:Lmfc;

    iput-object p4, p0, Ltgo;->d:Lfnj;

    iput-object p5, p0, Ltgo;->e:Lfnj;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const-string v0, "error"

    iget-object v1, p0, Ltgo;->h:Laoj;

    iget-object v2, v1, Laoj;->b:Landroid/os/Handler;

    iget-object v3, p0, Ltgo;->g:Lkgo;

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Ltgo;->f:J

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

    iget-object v5, p0, Ltgo;->c:Lmfc;

    iget-wide v5, v5, Lmfc;->c:J

    invoke-virtual {v0, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lubo;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v3, v4}, Lubo;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, p0, v3}, Laoj;->k(Ltgo;Lorg/json/JSONObject;)V

    return-void

    :catch_0
    move-exception p0

    iget-object v0, v1, Laoj;->a:Lkw4;

    const-string v1, "OKSignaling"

    const-string v2, "signaling.queue.timeout"

    invoke-virtual {v0, v1, v2, p0}, Lkw4;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Ltgo;->c:Lmfc;

    iget-object p0, p0, Lmfc;->b:Ljava/lang/String;

    return-object p0
.end method
