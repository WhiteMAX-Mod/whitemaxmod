.class public final Lwsa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld0h;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Ld0h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lwsa;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ld0h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lwsa;->c:Ljava/lang/Object;

    iput-object v0, p0, Lwsa;->a:Ljava/lang/Object;

    iput-object p1, p0, Lwsa;->b:Ld0h;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lwsa;->a:Ljava/lang/Object;

    sget-object v1, Lwsa;->c:Ljava/lang/Object;

    if-ne v0, v1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lwsa;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lwsa;->b:Ld0h;

    invoke-interface {v0}, Ld0h;->get()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lwsa;->a:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lwsa;->b:Ld0h;

    :cond_0
    monitor-exit p0

    return-object v0

    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_1
    return-object v0
.end method
