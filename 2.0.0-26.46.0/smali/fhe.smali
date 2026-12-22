.class public final synthetic Lfhe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lghe;


# direct methods
.method public synthetic constructor <init>(Lghe;B)V
    .locals 0

    iput-byte p2, p0, Lfhe;->a:B

    iput-object p1, p0, Lfhe;->b:Lghe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lfhe;->a:B

    iget-object p0, p0, Lfhe;->b:Lghe;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lghe;->e()Lqie;

    move-result-object p0

    iget-object v0, p0, Lqie;->n:Lj08;

    sget-object v1, Lqie;->u:[Lpwa;

    const/4 v2, 0x3

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lqie;->e(Lj08;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_0
    invoke-virtual {p0}, Lghe;->e()Lqie;

    move-result-object p0

    invoke-virtual {p0}, Lqie;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lghe;->e()Lqie;

    move-result-object p0

    iget-object v0, p0, Lqie;->o:Lj08;

    sget-object v1, Lqie;->u:[Lpwa;

    const/4 v2, 0x4

    aget-object v1, v1, v2

    invoke-virtual {p0, v0}, Lqie;->e(Lj08;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_2
    invoke-virtual {p0}, Lghe;->e()Lqie;

    move-result-object p0

    invoke-virtual {p0}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :pswitch_3
    invoke-virtual {p0}, Lghe;->e()Lqie;

    move-result-object p0

    invoke-virtual {p0}, Lqie;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance v0, Ll08;

    invoke-direct {v0, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
