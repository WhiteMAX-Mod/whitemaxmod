.class public abstract Lo0q;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final c(Lar6;Lorg/json/JSONObject;)Lz4h;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lar6;->a:Ljava/util/LinkedHashMap;

    const-string v0, "error"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrw7;

    if-eqz p0, :cond_1

    :try_start_0
    sget-object v0, Lsvj;->a:Ljua;

    iget-object p0, p0, Lrw7;->b:Lqwa;

    check-cast p0, Lqwa;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p0, v1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz4h;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lu5i;

    invoke-direct {v0, p0}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    move-object p0, v0

    :goto_0
    nop

    instance-of v0, p0, Lu5i;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    :cond_0
    check-cast p0, Lz4h;

    if-nez p0, :cond_2

    :cond_1
    sget-object p0, Lsvj;->a:Ljua;

    sget-object v0, Ly4h;->Companion:Lx4h;

    invoke-virtual {v0}, Lx4h;->serializer()Lqwa;

    move-result-object v0

    check-cast v0, Lqwa;

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, p1}, Lysa;->a(Lqwa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ly4h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lz4h;

    :cond_2
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljya;Ljava/lang/String;)V
.end method

.method public b()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract d(Lfwa;)V
.end method
