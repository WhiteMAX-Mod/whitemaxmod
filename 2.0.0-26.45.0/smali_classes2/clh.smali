.class public final synthetic Lclh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lov2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnlh;

.field public final synthetic c:Lut0;


# direct methods
.method public synthetic constructor <init>(Lnlh;Lut0;B)V
    .locals 0

    iput-byte p3, p0, Lclh;->a:B

    iput-object p1, p0, Lclh;->b:Lnlh;

    iput-object p2, p0, Lclh;->c:Lut0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lclh;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lclh;->b:Lnlh;

    iget-object p0, p0, Lclh;->c:Lut0;

    new-instance v1, Lob9;

    const/4 v2, 0x4

    invoke-direct {v1, v0, p1, v2}, Lob9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v0, Lnlh;->G:Ldm0;

    iget-object v4, v0, Lnlh;->e:Lnxi;

    new-instance v5, Lxng;

    invoke-direct {v5, v0, v1}, Lxng;-><init>(Lnlh;Lob9;)V

    iget-object v6, v3, Ldm0;->a:Lnxi;

    new-instance v7, Lm0;

    invoke-direct {v7, v3, v4, v5, v2}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v6, v7}, Lnxi;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v0, Lnlh;->J:Lep7;

    new-instance v3, Lxcm;

    invoke-direct {v3, v0, p1, v1, p0}, Lxcm;-><init>(Lnlh;Lnv2;Lob9;Lut0;)V

    iget-object v0, v2, Lep7;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object v3, v2, Lep7;->t:Lno7;

    iput-object v4, v2, Lep7;->u:Ljava/util/concurrent/Executor;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "audioEncodingFuture"

    return-object p0

    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lclh;->b:Lnlh;

    iget-object p0, p0, Lclh;->c:Lut0;

    iget-object v1, v0, Lnlh;->H:Lep7;

    new-instance v2, Lx5b;

    const/16 v3, 0x10

    invoke-direct {v2, v0, p1, p0, v3}, Lx5b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, v0, Lnlh;->e:Lnxi;

    iget-object p1, v1, Lep7;->b:Ljava/lang/Object;

    monitor-enter p1

    :try_start_2
    iput-object v2, v1, Lep7;->t:Lno7;

    iput-object p0, v1, Lep7;->u:Ljava/util/concurrent/Executor;

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string p0, "videoEncodingFuture"

    return-object p0

    :goto_1
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0

    :catchall_1
    move-exception p0

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
