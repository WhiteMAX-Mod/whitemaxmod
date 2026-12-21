.class public final Lspd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh8c;


# static fields
.field public static a:Lspd;


# direct methods
.method public static declared-synchronized b()Lspd;
    .locals 2

    const-class v0, Lspd;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lspd;->a:Lspd;

    if-nez v1, :cond_0

    new-instance v1, Lspd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lspd;->a:Lspd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-object v1

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1

    :catchall_0
    move-exception v1

    goto :goto_0
.end method


# virtual methods
.method public final a(Lf8c;)V
    .locals 0

    return-void
.end method
