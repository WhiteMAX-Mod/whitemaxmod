.class public final synthetic Lfce;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lice;


# direct methods
.method public synthetic constructor <init>(Lice;B)V
    .locals 0

    iput-byte p2, p0, Lfce;->a:B

    iput-object p1, p0, Lfce;->b:Lice;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lfce;->a:B

    iget-object p0, p0, Lfce;->b:Lice;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lice;->d()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Lice;->h(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lice;->a()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Lice;->h(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-virtual {p0}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Lice;->h(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lybn;

    iget-object p0, p0, Lice;->a:Lhce;

    iget-object p0, p0, Lhce;->h:Lyv7;

    invoke-direct {v0, p0}, Lybn;-><init>(Lyv7;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lece;

    iget-object v1, p0, Lice;->h:Lr7l;

    invoke-virtual {v1}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvle;

    iget-object p0, p0, Lice;->e:Llm7;

    invoke-direct {v0, v1, p0}, Lece;-><init>(Lvle;Llm7;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lvle;

    iget-object v1, p0, Lice;->c:Ljava/lang/Thread$UncaughtExceptionHandler;

    iget-object v2, p0, Lice;->d:Lowk;

    new-instance v3, Lfce;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lfce;-><init>(Lice;B)V

    invoke-direct {v0, v1, v2, v3}, Lvle;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lowk;Lfce;)V

    return-object v0

    :pswitch_5
    iget-object p0, p0, Lice;->b:Ldm;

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
