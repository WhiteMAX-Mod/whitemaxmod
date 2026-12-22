.class public final synthetic Lyd9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwuj;


# instance fields
.field public final synthetic a:Ljie;

.field public final synthetic b:Lwdi;

.field public final synthetic c:Lven;

.field public final synthetic d:Lxnj;


# direct methods
.method public synthetic constructor <init>(Ljie;Lwdi;Lven;Lxnj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyd9;->a:Ljie;

    iput-object p2, p0, Lyd9;->b:Lwdi;

    iput-object p3, p0, Lyd9;->c:Lven;

    iput-object p4, p0, Lyd9;->d:Lxnj;

    return-void
.end method


# virtual methods
.method public final u(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lyd9;->b:Lwdi;

    iget-object v0, v0, Lwdi;->b:Ljava/lang/Object;

    check-cast v0, Lrbj;

    const-string v1, "chunk"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lyd9;->a:Ljie;

    iget-object v2, v2, Ljie;->b:Ljava/lang/Object;

    check-cast v2, Lk0h;

    invoke-virtual {v2, v1, v0}, Lk0h;->Q(Lorg/json/JSONObject;Lrbj;)Lzvj;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Can\'t parse chunk "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lyd9;->c:Lven;

    invoke-virtual {p0, v0}, Lven;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lyd9;->d:Lxnj;

    invoke-virtual {p0, v0}, Lxnj;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
