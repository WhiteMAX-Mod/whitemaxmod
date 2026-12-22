.class public final Ldvj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lavj;


# instance fields
.field public final a:Lwvj;

.field public final b:Z


# direct methods
.method public constructor <init>(Lwvj;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvj;->a:Lwvj;

    iput-boolean p2, p0, Ldvj;->b:Z

    return-void
.end method


# virtual methods
.method public final c()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "command"

    const-string v2, "change-media-settings"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Ldvj;->a:Lwvj;

    iget-boolean p0, p0, Ldvj;->b:Z

    invoke-static {v1, p0}, Lv2q;->m(Lwvj;Z)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "mediaSettings"

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method
