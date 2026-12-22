.class public final synthetic Loie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lqie;


# direct methods
.method public synthetic constructor <init>(Lqie;B)V
    .locals 0

    iput-byte p2, p0, Loie;->a:B

    iput-object p1, p0, Loie;->b:Lqie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Loie;->a:B

    iget-object p0, p0, Loie;->b:Lqie;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lqie;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqie;->h(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqie;->h(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Lqie;->h(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lgln;

    iget-object p0, p0, Lqie;->a:Lpie;

    iget-object p0, p0, Lpie;->h:Lc35;

    invoke-direct {v0, p0}, Lgln;-><init>(Lc35;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lnie;

    iget-object v1, p0, Lqie;->h:Lggl;

    invoke-virtual {v1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llse;

    iget-object p0, p0, Lqie;->e:Ll7l;

    invoke-direct {v0, v1, p0}, Lnie;-><init>(Llse;Ll7l;)V

    return-object v0

    :pswitch_4
    new-instance v0, Llse;

    iget-object v1, p0, Lqie;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v2, p0, Lqie;->d:Ly4l;

    new-instance v3, Loie;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Loie;-><init>(Lqie;B)V

    invoke-direct {v0, v1, v2, v3}, Llse;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Ly4l;Loie;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lqie;->b:Lsm;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
