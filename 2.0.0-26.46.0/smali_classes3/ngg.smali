.class public final Lngg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnh6;


# instance fields
.field public final synthetic a:Ltgg;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Ltgg;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngg;->a:Ltgg;

    iput-wide p2, p0, Lngg;->b:J

    iput-wide p4, p0, Lngg;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lv0;)V
    .locals 12

    iget-object v0, p0, Lngg;->a:Ltgg;

    iget-object v0, v0, Ltgg;->i:Ljava/lang/String;

    iget-wide v1, p0, Lngg;->b:J

    iget-wide v3, p0, Lngg;->c:J

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    const-string v8, "uri_source"

    const-string v9, ""

    invoke-interface {p1, v8, v9}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lqeb;->b()Lpuh;

    move-result-object v8

    new-instance v9, Loi8;

    const/4 v10, 0x6

    invoke-direct {v9, v10, p1}, Loi8;-><init>(BLjava/lang/String;)V

    invoke-virtual {v8, p1, v9}, Lpuh;->f(Ljava/lang/CharSequence;Lv59;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Failed during hide token uri in logs: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, v7

    :goto_0
    const-string v8, "Finished prefetch image story content for "

    const-string v9, " storyId="

    invoke-static {v1, v2, v8, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v6, v0, p1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lngg;->a:Ltgg;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltgg;->g(Z)V

    return-void
.end method

.method public final b(Lv0;)V
    .locals 0

    return-void
.end method

.method public final c(Lv0;)V
    .locals 13

    iget-object v0, p0, Lngg;->a:Ltgg;

    iget-object v0, v0, Ltgg;->i:Ljava/lang/String;

    iget-wide v1, p0, Lngg;->b:J

    iget-wide v3, p0, Lngg;->c:J

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object v7, p1, Lv0;->a:Ljava/util/Map;

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    const-string v9, "uri_source"

    const-string v10, ""

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    :try_start_0
    invoke-static {}, Lqeb;->b()Lpuh;

    move-result-object v9

    new-instance v10, Loi8;

    const/4 v11, 0x5

    invoke-direct {v10, v11, v7}, Loi8;-><init>(BLjava/lang/String;)V

    invoke-virtual {v9, v7, v10}, Lpuh;->f(Ljava/lang/CharSequence;Lv59;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "Failed during hide token uri in logs: "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object v7, v8

    :goto_0
    invoke-virtual {p1}, Lv0;->c()Ljava/lang/Throwable;

    move-result-object p1

    const-string v9, "Failed prefetch image story content for "

    const-string v10, " storyId="

    invoke-static {v1, v2, v9, v10}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " due to: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v6, v0, p1, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lngg;->a:Ltgg;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltgg;->g(Z)V

    return-void
.end method

.method public final d(Lv0;)V
    .locals 12

    iget-object v0, p0, Lngg;->a:Ltgg;

    iget-object v0, v0, Ltgg;->i:Ljava/lang/String;

    iget-wide v1, p0, Lngg;->b:J

    iget-wide v3, p0, Lngg;->c:J

    sget-object v5, Lv5p;->f:Lzke;

    if-eqz v5, :cond_1

    sget-object v6, Lreb;->d:Lreb;

    invoke-virtual {v5, v6}, Lzke;->c(Lreb;)Z

    move-result v7

    if-eqz v7, :cond_1

    iget-object p1, p1, Lv0;->a:Ljava/util/Map;

    const/4 v7, 0x0

    if-eqz p1, :cond_0

    const-string v8, "uri_source"

    const-string v9, ""

    invoke-interface {p1, v8, v9}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {}, Lqeb;->b()Lpuh;

    move-result-object v8

    new-instance v9, Loi8;

    const/4 v10, 0x4

    invoke-direct {v9, v10, p1}, Loi8;-><init>(BLjava/lang/String;)V

    invoke-virtual {v8, p1, v9}, Lpuh;->f(Ljava/lang/CharSequence;Lv59;)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Failed during hide token uri in logs: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v8}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    move-object p1, v7

    :goto_0
    const-string v8, "Canceled prefetch image story content for "

    const-string v9, " storyId="

    invoke-static {v1, v2, v8, v9}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ": "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v5, v6, v0, p1, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p0, p0, Lngg;->a:Ltgg;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ltgg;->g(Z)V

    return-void
.end method
