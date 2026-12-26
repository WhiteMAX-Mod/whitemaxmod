.class public final Ls77;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf7h;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Lf7h;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ls77;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lf7h;)Lf7h;
    .locals 2

    instance-of v0, p0, Ls77;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ls77;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ls77;->c:Ljava/lang/Object;

    iput-object v1, v0, Ls77;->b:Ljava/lang/Object;

    iput-object p0, v0, Ls77;->a:Lf7h;

    return-object v0
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Ls77;->b:Ljava/lang/Object;

    sget-object v1, Ls77;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ls77;->b:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Ls77;->a:Lf7h;

    invoke-interface {v0}, Lg7h;->get()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Ls77;->b:Ljava/lang/Object;

    if-eq v2, v1, :cond_0

    if-eq v2, v0, :cond_0

    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Scoped provider was invoked recursively returning different results: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " & "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This is likely due to a circular dependency."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    iput-object v0, p0, Ls77;->b:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Ls77;->a:Lf7h;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    return-object v0
.end method
