.class public final Lwg8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llu6;


# direct methods
.method public constructor <init>(Llu6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg8;->a:Llu6;

    return-void
.end method


# virtual methods
.method public final onEvent(Lo2j;)V
    .locals 1
    .annotation runtime La7l;
    .end annotation

    .line 29
    iget-object p1, p1, Ll41;->b:Ljava/lang/String;

    .line 30
    const-string v0, "file.local.max.size.reached"

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lvg8;->a:Lvg8;

    goto :goto_0

    .line 31
    :cond_0
    const-string v0, "file.local.unsupported.media.type"

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lvg8;->b:Lvg8;

    .line 32
    :goto_0
    iget-object p0, p0, Lwg8;->a:Llu6;

    invoke-virtual {p0, p1}, Llu6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onEvent(Lui8;)V
    .locals 1
    .annotation runtime La7l;
    .end annotation

    iget-object p1, p1, Lui8;->c:Lfw9;

    sget-object v0, Laod;->i:Lfw9;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lvg8;->a:Lvg8;

    goto :goto_0

    :cond_0
    sget-object v0, Laod;->j:Lfw9;

    invoke-static {p1, v0}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lvg8;->b:Lvg8;

    :goto_0
    iget-object p0, p0, Lwg8;->a:Llu6;

    invoke-virtual {p0, p1}, Llu6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
