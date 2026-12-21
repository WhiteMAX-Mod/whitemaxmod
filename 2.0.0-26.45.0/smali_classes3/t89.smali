.class public final synthetic Lt89;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfnj;


# instance fields
.field public final synthetic a:Lgtg;

.field public final synthetic b:Lswn;

.field public final synthetic c:Lswn;


# direct methods
.method public synthetic constructor <init>(Lgtg;Lswn;Lswn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt89;->a:Lgtg;

    iput-object p2, p0, Lt89;->b:Lswn;

    iput-object p3, p0, Lt89;->c:Lswn;

    return-void
.end method


# virtual methods
.method public final t(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rooms"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lt89;->a:Lgtg;

    iget-object v1, v1, Lgtg;->a:Ljava/lang/Object;

    check-cast v1, Lp8h;

    invoke-virtual {v1, v0}, Lp8h;->j(Lorg/json/JSONObject;)Lmoj;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t parse rooms from "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lt89;->b:Lswn;

    invoke-virtual {p0, v0}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lt89;->c:Lswn;

    invoke-virtual {p0, v0}, Lswn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
