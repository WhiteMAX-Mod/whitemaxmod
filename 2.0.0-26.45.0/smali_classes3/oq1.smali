.class public final Loq1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmm2;


# instance fields
.field public final a:Lc60;

.field public final b:Lr92;


# direct methods
.method public constructor <init>(Lc60;Lr92;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loq1;->a:Lc60;

    iput-object p2, p0, Loq1;->b:Lr92;

    iget-object p1, p2, Lr92;->h:Ly3j;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Ly3j;->a:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lcym;)V
    .locals 2

    iget-object v0, p1, Lcym;->c:Ljava/lang/Object;

    check-cast v0, La4j;

    iget-object p1, p1, Lcym;->b:Ljava/lang/Object;

    check-cast p1, Llq1;

    iget-object p0, p0, Loq1;->b:Lr92;

    if-nez p1, :cond_0

    iget-object p0, p0, Lr92;->m:Lx50;

    new-instance p1, Lc6i;

    const/4 v1, 0x7

    invoke-direct {p1, v0, v1}, Lc6i;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lx50;->a(Lc6i;)V

    return-void

    :cond_0
    iget-object p0, p0, Lr92;->m:Lx50;

    new-instance v1, Lil;

    invoke-direct {v1, v0, p1}, Lil;-><init>(Lb4j;Llq1;)V

    invoke-virtual {p0, v1}, Lx50;->c(Lil;)V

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

    invoke-static {v1}, Lc60;->a(Lorg/json/JSONObject;)Llq1;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lnke;->C(Lorg/json/JSONObject;)Lb4j;

    move-result-object p1

    new-instance v2, La60;

    invoke-direct {v2, p1, v1}, La60;-><init>(Lb4j;Llq1;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, v2

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v1, p0, Loq1;->a:Lc60;

    iget-object v1, v1, Lc60;->a:Lkw4;

    const-string v2, "AsrParser"

    const-string v3, "Can\'t parse record start info"

    invoke-virtual {v1, v2, v3, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object p1, v0, La60;->a:Lb4j;

    iget-object v0, v0, La60;->b:Llq1;

    iget-object p0, p0, Loq1;->b:Lr92;

    iget-object p0, p0, Lr92;->m:Lx50;

    new-instance v1, Lil;

    invoke-direct {v1, p1, v0}, Lil;-><init>(Lb4j;Llq1;)V

    invoke-virtual {p0, v1}, Lx50;->c(Lil;)V

    return-void
.end method

.method public final c(Lorg/json/JSONObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    new-instance v0, Lb60;

    invoke-static {p1}, Lnke;->C(Lorg/json/JSONObject;)Lb4j;

    move-result-object p1

    invoke-direct {v0, p1}, Lb60;-><init>(Lb4j;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    iget-object v0, p0, Loq1;->a:Lc60;

    iget-object v0, v0, Lc60;->a:Lkw4;

    const-string v1, "AsrParser"

    const-string v2, "Can\'t parse record stop info"

    invoke-virtual {v0, v1, v2, p1}, Lkw4;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object p1, v0, Lb60;->a:Lb4j;

    iget-object p0, p0, Loq1;->b:Lr92;

    iget-object p0, p0, Lr92;->m:Lx50;

    new-instance v0, Lc6i;

    const/4 v1, 0x7

    invoke-direct {v0, p1, v1}, Lc6i;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Lx50;->a(Lc6i;)V

    return-void
.end method
