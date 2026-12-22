.class public final synthetic Lje9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwuj;


# instance fields
.field public final synthetic a:Lk0h;

.field public final synthetic b:Lven;

.field public final synthetic c:Lven;


# direct methods
.method public synthetic constructor <init>(Lk0h;Lven;Lven;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lje9;->a:Lk0h;

    iput-object p2, p0, Lje9;->b:Lven;

    iput-object p3, p0, Lje9;->c:Lven;

    return-void
.end method


# virtual methods
.method public final u(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "rooms"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lje9;->a:Lk0h;

    iget-object v1, v1, Lk0h;->a:Ljava/lang/Object;

    check-cast v1, Lufh;

    invoke-virtual {v1, v0}, Lufh;->E(Lorg/json/JSONObject;)Ldwj;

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

    iget-object p0, p0, Lje9;->b:Lven;

    invoke-virtual {p0, v0}, Lven;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lje9;->c:Lven;

    invoke-virtual {p0, v0}, Lven;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
