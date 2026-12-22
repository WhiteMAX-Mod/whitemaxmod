.class public final Lydb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkwa;


# instance fields
.field public final a:La50;

.field public b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La50;

    invoke-direct {v0}, La50;-><init>()V

    iput-object v0, p0, Lydb;->a:La50;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v0, p0, Lydb;->a:La50;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lydb;->a:La50;

    const/4 v1, 0x0

    new-array v1, v1, [Lieb;

    invoke-virtual {p0, v1}, La50;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lieb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    new-instance v0, Ly1;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly1;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
