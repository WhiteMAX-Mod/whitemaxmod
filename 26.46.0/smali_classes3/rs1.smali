.class public final Lrs1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpo2;


# instance fields
.field public final a:Lmwp;

.field public final b:Lvb2;


# direct methods
.method public constructor <init>(Lmwp;Lvb2;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs1;->a:Lmwp;

    iput-object p2, p0, Lrs1;->b:Lvb2;

    iget-object p1, p2, Lvb2;->h:Lobj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lobj;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lh7n;)V
    .locals 2

    iget-object v0, p1, Lh7n;->c:Ljava/lang/Object;

    check-cast v0, Lqbj;

    iget-object p1, p1, Lh7n;->b:Ljava/lang/Object;

    check-cast p1, Los1;

    iget-object p0, p0, Lrs1;->b:Lvb2;

    if-nez p1, :cond_0

    iget-object p0, p0, Lvb2;->m:Lq60;

    new-instance p1, La17;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, La17;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lq60;->c(La17;)V

    return-void

    :cond_0
    iget-object p0, p0, Lvb2;->m:Lq60;

    new-instance v1, Lul;

    invoke-direct {v1, v0, p1}, Lul;-><init>(Lrbj;Los1;)V

    invoke-virtual {p0, v1}, Lq60;->a(Lul;)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "asrInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmwp;->A(Lorg/json/JSONObject;)Los1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lg3q;->E(Lorg/json/JSONObject;)Lrbj;

    move-result-object p1

    new-instance v2, Lt60;

    invoke-direct {v2, p1, v1}, Lt60;-><init>(Lrbj;Los1;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Lrs1;->a:Lmwp;

    iget-object v1, v1, Lmwp;->a:Ljava/lang/Object;

    check-cast v1, Lxz4;

    const-string v2, "AsrParser"

    const-string v3, "Can\'t parse record start info"

    invoke-virtual {v1, v2, v3, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, v0, Lt60;->a:Lrbj;

    iget-object v0, v0, Lt60;->b:Los1;

    iget-object p0, p0, Lrs1;->b:Lvb2;

    iget-object p0, p0, Lvb2;->m:Lq60;

    new-instance v1, Lul;

    invoke-direct {v1, p1, v0}, Lul;-><init>(Lrbj;Los1;)V

    invoke-virtual {p0, v1}, Lq60;->a(Lul;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lu60;

    invoke-static {p1}, Lg3q;->E(Lorg/json/JSONObject;)Lrbj;

    move-result-object p1

    invoke-direct {v0, p1}, Lu60;-><init>(Lrbj;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lrs1;->a:Lmwp;

    iget-object v0, v0, Lmwp;->a:Ljava/lang/Object;

    check-cast v0, Lxz4;

    const-string v1, "AsrParser"

    const-string v2, "Can\'t parse record stop info"

    invoke-virtual {v0, v1, v2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Lu60;->a:Lrbj;

    iget-object p0, p0, Lrs1;->b:Lvb2;

    iget-object p0, p0, Lvb2;->m:Lq60;

    new-instance v0, La17;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, La17;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lq60;->c(La17;)V

    return-void
.end method
