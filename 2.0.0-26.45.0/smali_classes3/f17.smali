.class public final Lf17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 7
    iput-byte p1, p0, Lf17;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkpo;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lf17;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final c()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte p0, p0, Lf17;->a:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    :try_start_0
    const-string p0, "EmojiCompat.EmojiCompatInitializer.run"

    sget v1, Lepl;->a:I

    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object p0, Lsk7;->k:Lsk7;

    if-nez p0, :cond_0

    const/4 v0, 0x0

    :cond_0
    if-eqz v0, :cond_1

    invoke-static {}, Lsk7;->a()Lsk7;

    move-result-object p0

    invoke-virtual {p0}, Lsk7;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    sget v0, Lepl;->a:I

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :pswitch_2
    sget-object p0, Lg17;->j:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_3

    sget-object p0, Lg17;->j:Ljava/util/ArrayList;

    sput-object v1, Lg17;->j:Ljava/util/ArrayList;

    sget-object v1, Lg17;->k:Lg17;

    if-nez v1, :cond_2

    new-instance v1, Lg17;

    sget-object v2, Lzra;->i:Lwhd;

    iget v2, v2, Lwhd;->f:I

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {v1, v0}, Lg17;-><init>(I)V

    sput-object v1, Lg17;->k:Lg17;

    :cond_2
    sget-object v0, Lzra;->i:Lwhd;

    iget-object v0, v0, Lwhd;->g:Lrx6;

    new-instance v1, Lim;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lim;-><init>(Ljava/util/ArrayList;B)V

    iget-object p0, v0, Lrx6;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_3
    sput-object v1, Lg17;->j:Ljava/util/ArrayList;

    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
