.class public final synthetic Lq88;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls88;


# instance fields
.field public final synthetic a:Lsu7;


# direct methods
.method public synthetic constructor <init>(Lsu7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq88;->a:Lsu7;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object p0, p0, Lq88;->a:Lsu7;

    iget-object v0, p0, Lsu7;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lsu7;->q:Ljava/lang/Boolean;

    iget-object v1, p0, Lsu7;->i:Ldeh;

    iget-object p0, p0, Lsu7;->j:Ldeh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz v1, :cond_0

    iget-object v0, v1, Ldeh;->a:Ljava/lang/Object;

    check-cast v0, Lase;

    invoke-virtual {v0, p1}, Lase;->i(Z)V

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lase;

    invoke-virtual {p0, p1}, Lase;->i(Z)V

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
