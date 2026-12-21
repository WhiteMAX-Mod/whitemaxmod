.class public final Lbg2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnm2;


# instance fields
.field public final a:Lwkh;

.field public final b:Lr92;

.field public final c:Lalh;


# direct methods
.method public constructor <init>(Lwkh;Lr92;Lalh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbg2;->a:Lwkh;

    iput-object p2, p0, Lbg2;->b:Lr92;

    iput-object p3, p0, Lbg2;->c:Lalh;

    iget-object p1, p2, Lr92;->g:Lg4j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lg4j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lrko;)V
    .locals 3

    iget-object v0, p1, Lrko;->b:Ljava/lang/Object;

    check-cast v0, La4j;

    iget-object p1, p1, Lrko;->a:Ljava/lang/Object;

    check-cast p1, Ljoj;

    const/4 v1, 0x7

    iget-object p0, p0, Lbg2;->b:Lr92;

    if-nez p1, :cond_0

    iget-object p0, p0, Lr92;->i:Lxkh;

    new-instance p1, Lykb;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lxkh;->a(Lykb;)V

    return-void

    :cond_0
    iget-object p0, p0, Lr92;->i:Lxkh;

    new-instance v2, Lil;

    invoke-static {p1}, Ljcp;->c(Ljoj;)Lzf2;

    move-result-object p1

    invoke-direct {v2, v0, p1, v1}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Lxkh;->c(Lil;)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lf8i;

    const-string v1, "recordInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lwkh;->b(Lorg/json/JSONObject;)Ljoj;

    move-result-object v1

    invoke-static {p1}, Lnke;->C(Lorg/json/JSONObject;)Lb4j;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, p1, v3, v2}, Lf8i;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Lbg2;->a:Lwkh;

    iget-object v0, v0, Lwkh;->a:Ljava/lang/Object;

    check-cast v0, Lkw4;

    const-string v1, "RecordInfoParser"

    const-string v2, "Can\'t parse record start info"

    invoke-virtual {v0, v1, v2, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lbg2;->b:Lr92;

    iget-object p0, p0, Lr92;->i:Lxkh;

    iget-object p1, v0, Lf8i;->b:Ljava/lang/Object;

    check-cast p1, Ljoj;

    invoke-static {p1}, Ljcp;->c(Ljoj;)Lzf2;

    move-result-object p1

    iget-object v0, v0, Lf8i;->c:Ljava/lang/Object;

    check-cast v0, Lb4j;

    new-instance v1, Lil;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p1, v2}, Lil;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lxkh;->c(Lil;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "participant"

    invoke-static {v1, p1}, Lwwo;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lod2;->a(Ljava/lang/String;)Lod2;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "recordMovieId"

    invoke-static {v2, p1}, Lwwo;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    invoke-static {p1}, Lnke;->C(Lorg/json/JSONObject;)Lb4j;

    move-result-object p1

    new-instance v2, Lxmh;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, p1, v1, v4, v3}, Lxmh;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v1, p0, Lbg2;->a:Lwkh;

    iget-object v1, v1, Lwkh;->a:Ljava/lang/Object;

    check-cast v1, Lkw4;

    const-string v2, "RecordInfoParser"

    const-string v3, "Can\'t parse record stop info"

    invoke-virtual {v1, v2, v3, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Lbg2;->b:Lr92;

    iget-object p0, p0, Lr92;->i:Lxkh;

    new-instance p1, Lykb;

    iget-object v1, v0, Lxmh;->b:Ljava/lang/Object;

    check-cast v1, Lb4j;

    iget-object v0, v0, Lxmh;->c:Ljava/lang/Object;

    check-cast v0, Lod2;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v0, v2}, Lykb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lxkh;->a(Lykb;)V

    return-void
.end method
