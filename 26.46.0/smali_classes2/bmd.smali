.class public final Lbmd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final b:Lue0;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lamd;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lbmd;->a:B

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmd;->c:Ljava/lang/Object;

    .line 17
    invoke-static {v0}, Lmgp;->a(Z)Lue0;

    move-result-object p1

    iput-object p1, p0, Lbmd;->b:Lue0;

    return-void
.end method

.method public constructor <init>(Lef9;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbmd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbmd;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p1}, Lmgp;->a(Z)Lue0;

    move-result-object p1

    iput-object p1, p0, Lbmd;->b:Lue0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-byte v0, p0, Lbmd;->a:B

    iget-object p0, p0, Lbmd;->b:Lue0;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lue0;->b()Z

    move-result p0

    return p0

    :pswitch_0
    invoke-virtual {p0}, Lue0;->b()Z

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

    iget-byte v0, p0, Lbmd;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbmd;->b:Lue0;

    invoke-virtual {v0}, Lue0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lbmd;->c:Ljava/lang/Object;

    check-cast p0, Lef9;

    iget-object v0, p0, Lef9;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v4, p0, Lef9;->a:I

    sub-int/2addr v4, v2

    iput v4, p0, Lef9;->a:I

    if-nez v4, :cond_0

    iget-boolean v4, p0, Lef9;->b:Z

    if-nez v4, :cond_0

    iget-object v4, p0, Lef9;->d:Ljava/lang/Object;

    check-cast v4, Lz76;

    new-instance v5, Lgeh;

    const/16 v6, 0x17

    invoke-direct {v5, p0, v1, v6}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 v6, 0x3

    invoke-static {v4, v1, v3, v5, v6}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v1

    iput-object v1, p0, Lef9;->f:Ljava/lang/Object;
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
    iget-object v0, p0, Lbmd;->b:Lue0;

    invoke-virtual {v0}, Lue0;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lbmd;->c:Ljava/lang/Object;

    check-cast p0, Lamd;

    invoke-virtual {p0, v1}, Lamd;->g(Ljava/lang/Object;)V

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
