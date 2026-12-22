.class public final Lq08;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Liln;

.field public final c:Lr08;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;Liln;Lr08;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq08;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Lq08;->b:Liln;

    iput-object p3, p0, Lq08;->c:Lr08;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lq08;->b:Liln;

    iget-object v1, p0, Lq08;->c:Lr08;

    invoke-virtual {v1, v0}, Lr08;->K(Liln;)J

    move-result-wide v2

    :try_start_0
    iget-object p0, p0, Lq08;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2, v3}, Lr08;->a(J)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v1, v2, v3}, Lr08;->a(J)V

    throw p0
.end method
