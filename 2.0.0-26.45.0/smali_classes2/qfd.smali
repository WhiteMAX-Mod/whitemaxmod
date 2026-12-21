.class public final Lqfd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lbe0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lo99;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lqfd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfd;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lb7p;->a(Z)Lbe0;

    move-result-object p1

    iput-object p1, p0, Lqfd;->b:Lbe0;

    return-void
.end method

.method public constructor <init>(Lpfd;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lqfd;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfd;->c:Ljava/lang/Object;

    .line 17
    invoke-static {v0}, Lb7p;->a(Z)Lbe0;

    move-result-object p1

    iput-object p1, p0, Lqfd;->b:Lbe0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-byte v0, p0, Lqfd;->a:B

    iget-object p0, p0, Lqfd;->b:Lbe0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lbe0;->b()Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lbe0;->b()Z

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 7

    iget-byte v0, p0, Lqfd;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lqfd;->b:Lbe0;

    invoke-virtual {v0}, Lbe0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lqfd;->c:Ljava/lang/Object;

    check-cast p0, Lo99;

    iget-object v0, p0, Lo99;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v4, p0, Lo99;->a:I

    sub-int/2addr v4, v2

    iput v4, p0, Lo99;->a:I

    if-nez v4, :cond_0

    iget-boolean v4, p0, Lo99;->b:Z

    if-nez v4, :cond_0

    iget-object v4, p0, Lo99;->d:Ljava/lang/Object;

    check-cast v4, Le46;

    new-instance v5, Leqh;

    const/16 v6, 0x16

    invoke-direct {v5, p0, v1, v6}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 v6, 0x3

    invoke-static {v4, v1, v3, v5, v6}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v1

    iput-object v1, p0, Lo99;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    move v2, v3

    :goto_0
    return v2

    :pswitch_0
    iget-object v0, p0, Lqfd;->b:Lbe0;

    invoke-virtual {v0}, Lbe0;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lqfd;->c:Ljava/lang/Object;

    check-cast p0, Lpfd;

    invoke-virtual {p0, v1}, Lpfd;->g(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
