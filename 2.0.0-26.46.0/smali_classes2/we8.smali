.class public final Lwe8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpkh;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvta;

.field public final c:Lg7d;

.field public final d:Lz86;

.field public final e:Z

.field public final f:Lz76;

.field public volatile g:Lqva;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lvta;Lg7d;Lz86;ZLz76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwe8;->a:Ljava/lang/String;

    iput-object p2, p0, Lwe8;->b:Lvta;

    iput-object p3, p0, Lwe8;->c:Lg7d;

    iput-object p4, p0, Lwe8;->d:Lz86;

    iput-boolean p5, p0, Lwe8;->e:Z

    iput-object p6, p0, Lwe8;->f:Lz76;

    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    iget-object p1, p0, Lwe8;->g:Lqva;

    if-nez p1, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object p1, p0, Lwe8;->g:Lqva;

    if-nez p1, :cond_0

    new-instance v0, Lqva;

    iget-object v2, p0, Lwe8;->a:Ljava/lang/String;

    iget-object v3, p0, Lwe8;->b:Lvta;

    iget-object v4, p0, Lwe8;->c:Lg7d;

    iget-object v5, p0, Lwe8;->d:Lz86;

    iget-boolean v6, p0, Lwe8;->e:Z

    iget-object v7, p0, Lwe8;->f:Lz76;

    invoke-direct/range {v0 .. v7}, Lqva;-><init>(Landroid/content/Context;Ljava/lang/String;Lvta;Lg7d;Lz86;ZLz76;)V

    iput-object v0, p0, Lwe8;->g:Lqva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit p0

    throw p1

    :cond_1
    :goto_0
    iget-object p0, p0, Lwe8;->g:Lqva;

    return-object p0
.end method
