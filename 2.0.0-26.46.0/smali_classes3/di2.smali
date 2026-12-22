.class public final Ldi2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqo2;


# instance fields
.field public final a:Lop6;

.field public final b:Lvb2;

.field public final c:Lbsh;


# direct methods
.method public constructor <init>(Lop6;Lvb2;Lbsh;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldi2;->a:Lop6;

    iput-object p2, p0, Ldi2;->b:Lvb2;

    iput-object p3, p0, Ldi2;->c:Lbsh;

    iget-object p1, p2, Lvb2;->g:Lwbj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lwbj;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcuo;)V
    .locals 3

    iget-object v0, p1, Lcuo;->b:Ljava/lang/Object;

    check-cast v0, Lqbj;

    iget-object p1, p1, Lcuo;->a:Ljava/lang/Object;

    check-cast p1, Lawj;

    const/4 v1, 0x7

    iget-object p0, p0, Ldi2;->b:Lvb2;

    if-nez p1, :cond_0

    iget-object p0, p0, Lvb2;->i:Lyrh;

    new-instance p1, Lhrb;

    const/4 v2, 0x0

    invoke-direct {p1, v0, v2, v1}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lyrh;->a(Lhrb;)V

    return-void

    :cond_0
    iget-object p0, p0, Lvb2;->i:Lyrh;

    new-instance v2, Lul;

    invoke-static {p1}, Lvlp;->c(Lawj;)Lbi2;

    move-result-object p1

    invoke-direct {v2, v0, p1, v1}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v2}, Lyrh;->c(Lul;)V

    return-void
.end method

.method public final b(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lo8h;

    const-string v1, "recordInfo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lop6;->a(Lorg/json/JSONObject;)Lawj;

    move-result-object v1

    invoke-static {p1}, Lg3q;->E(Lorg/json/JSONObject;)Lrbj;

    move-result-object p1

    const/4 v2, 0x4

    invoke-direct {v0, v1, p1, v2}, Lo8h;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Ldi2;->a:Lop6;

    iget-object v0, v0, Lop6;->a:Lxz4;

    const-string v1, "RecordInfoParser"

    const-string v2, "Can\'t parse record start info"

    invoke-virtual {v0, v1, v2, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Ldi2;->b:Lvb2;

    iget-object p0, p0, Lvb2;->i:Lyrh;

    iget-object p1, v0, Lo8h;->b:Ljava/lang/Object;

    check-cast p1, Lawj;

    invoke-static {p1}, Lvlp;->c(Lawj;)Lbi2;

    move-result-object p1

    iget-object v0, v0, Lo8h;->c:Ljava/lang/Object;

    check-cast v0, Lrbj;

    new-instance v1, Lul;

    const/4 v2, 0x7

    invoke-direct {v1, v0, p1, v2}, Lul;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v1}, Lyrh;->c(Lul;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "participant"

    invoke-static {v1, p1}, Lt6p;->d(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, Lsf2;->a(Ljava/lang/String;)Lsf2;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    const-string v2, "recordMovieId"

    invoke-static {v2, p1}, Lt6p;->c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Long;

    invoke-static {p1}, Lg3q;->E(Lorg/json/JSONObject;)Lrbj;

    move-result-object p1

    new-instance v2, Lufh;

    const/4 v3, 0x4

    invoke-direct {v2, p1, v1, v3}, Lufh;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object v1, p0, Ldi2;->a:Lop6;

    iget-object v1, v1, Lop6;->a:Lxz4;

    const-string v2, "RecordInfoParser"

    const-string v3, "Can\'t parse record stop info"

    invoke-virtual {v1, v2, v3, p1}, Lxz4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p0, p0, Ldi2;->b:Lvb2;

    iget-object p0, p0, Lvb2;->i:Lyrh;

    new-instance p1, Lhrb;

    iget-object v1, v0, Lufh;->b:Ljava/lang/Object;

    check-cast v1, Lrbj;

    iget-object v0, v0, Lufh;->c:Ljava/lang/Object;

    check-cast v0, Lsf2;

    const/4 v2, 0x7

    invoke-direct {p1, v1, v0, v2}, Lhrb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lyrh;->a(Lhrb;)V

    return-void
.end method
