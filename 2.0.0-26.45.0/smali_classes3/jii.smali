.class public final Ljii;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljii;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Lmt;

.field public final c:Llt;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljii;

    sget-object v1, Lmt;->e:Lmt;

    sget-object v2, Llt;->f:Llt;

    sget-object v3, Ljn7;->a:Ljn7;

    invoke-direct {v0, v3, v1, v2}, Ljii;-><init>(Ljava/util/Map;Lmt;Llt;)V

    sput-object v0, Ljii;->d:Ljii;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Lmt;Llt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljii;->a:Ljava/util/Map;

    iput-object p2, p0, Ljii;->b:Lmt;

    iput-object p3, p0, Ljii;->c:Llt;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 1

    const-string v0, "api"

    iget-object p0, p0, Ljii;->a:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/Uri;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljii;
    .locals 6

    iget-object v0, p0, Ljii;->b:Lmt;

    iget-object v1, v0, Lmt;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p0

    :cond_0
    new-instance v2, Ljii;

    iget-object v3, v0, Lmt;->c:Ljava/lang/String;

    iget-object v4, v0, Lmt;->d:Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    if-nez v3, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lmt;

    iget-object v0, v0, Lmt;->b:Ljava/lang/String;

    invoke-direct {v1, p1, v0, v3, v4}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v1, p0, Ljii;->c:Llt;

    invoke-virtual {v1, p1}, Llt;->e(Ljava/lang/String;)Llt;

    move-result-object p1

    iget-object p0, p0, Ljii;->a:Ljava/util/Map;

    invoke-direct {v2, p0, v0, p1}, Ljii;-><init>(Ljava/util/Map;Lmt;Llt;)V

    return-object v2

    :cond_2
    const-string p0, "Some auth token"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5

    :cond_3
    const-string p0, "Some session key"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v5
.end method

.method public final c(Ljava/lang/String;)Ljii;
    .locals 5

    iget-object v0, p0, Ljii;->b:Lmt;

    iget-object v1, v0, Lmt;->d:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p0

    :cond_0
    new-instance v2, Ljii;

    iget-object v3, v0, Lmt;->a:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    new-instance v1, Lmt;

    iget-object v4, v0, Lmt;->b:Ljava/lang/String;

    iget-object v0, v0, Lmt;->c:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v0, p1}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v1, p0, Ljii;->c:Llt;

    const-string v3, ""

    invoke-virtual {v1, p1, v3}, Llt;->f(Ljava/lang/String;Ljava/lang/String;)Llt;

    move-result-object p1

    iget-object p0, p0, Ljii;->a:Ljava/util/Map;

    invoke-direct {v2, p0, v0, p1}, Ljii;-><init>(Ljava/util/Map;Lmt;Llt;)V

    return-object v2

    :cond_2
    const-string p0, "No app key"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Landroid/net/Uri;)Ljii;
    .locals 4

    iget-object v0, p0, Ljii;->a:Ljava/util/Map;

    const-string v1, "api"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object p0

    :cond_0
    new-instance v2, Ljii;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v1, p1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v1, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v3

    :goto_0
    iget-object v0, p0, Ljii;->b:Lmt;

    iget-object p0, p0, Ljii;->c:Llt;

    invoke-direct {v2, p1, v0, p0}, Ljii;-><init>(Ljava/util/Map;Lmt;Llt;)V

    return-object v2
.end method

.method public final e(Ljava/lang/String;)Ljii;
    .locals 9

    iget-object v0, p0, Ljii;->b:Lmt;

    iget-object v1, v0, Lmt;->a:Ljava/lang/String;

    iget-object v2, v0, Lmt;->b:Ljava/lang/String;

    const/4 v3, 0x0

    iget-object v4, p0, Ljii;->c:Llt;

    iget-object v5, p0, Ljii;->a:Ljava/util/Map;

    if-nez p1, :cond_0

    if-eqz v2, :cond_1

    new-instance p0, Ljii;

    new-instance p1, Lmt;

    invoke-direct {p1, v1, v3, v3, v3}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Llt;->h()Llt;

    move-result-object v0

    invoke-direct {p0, v5, p1, v0}, Ljii;-><init>(Ljava/util/Map;Lmt;Llt;)V

    return-object p0

    :cond_0
    iget-object v6, v0, Lmt;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    const-string v8, ""

    if-eqz v7, :cond_2

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    :cond_1
    return-object p0

    :cond_2
    new-instance p0, Ljii;

    if-eqz v1, :cond_5

    invoke-virtual {p1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    new-instance v2, Lmt;

    iget-object v0, v0, Lmt;->d:Ljava/lang/String;

    invoke-direct {v2, v1, p1, v8, v0}, Lmt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v4, p1, v8}, Llt;->g(Ljava/lang/String;Ljava/lang/String;)Llt;

    move-result-object p1

    invoke-direct {p0, v5, v0, p1}, Ljii;-><init>(Ljava/util/Map;Lmt;Llt;)V

    return-object p0

    :cond_5
    const-string p0, "No application key"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Ljii;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Ljii;

    iget-object v0, p0, Ljii;->b:Lmt;

    iget-object v1, p1, Ljii;->b:Lmt;

    invoke-virtual {v0, v1}, Lmt;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Ljii;->a:Ljava/util/Map;

    iget-object p1, p1, Ljii;->a:Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ljii;->b:Lmt;

    invoke-virtual {v0}, Lmt;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ljii;->a:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SdkApiConfig{apiConfig="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ljii;->b:Lmt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uris="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ljii;->a:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
