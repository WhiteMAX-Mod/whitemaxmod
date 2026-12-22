.class public final synthetic Lwr1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwua;


# instance fields
.field public final synthetic a:Lfs1;


# direct methods
.method public synthetic constructor <init>(Lfs1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwr1;->a:Lfs1;

    return-void
.end method


# virtual methods
.method public final b(Liva;)Ljava/lang/Object;
    .locals 4

    iget-object p0, p0, Lwr1;->a:Lfs1;

    const-string v0, "CallAnalyticsApiRequest"

    const-string v1, "Got response: "

    :try_start_0
    invoke-interface {p1}, Liva;->peek()I

    move-result v2

    const/16 v3, 0xa

    if-ne v2, v3, :cond_0

    const-string p1, "Got empty response"

    invoke-interface {p0, v0, p1}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Liva;->W()Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v1, "Can\'t parse response"

    invoke-interface {p0, v0, v1, p1}, Lfs1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
