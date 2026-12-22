.class public final synthetic Lgke;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbza;

.field public final synthetic c:Lbza;

.field public final synthetic d:Laab;


# direct methods
.method public synthetic constructor <init>(Lbza;Lbza;Laab;B)V
    .locals 0

    iput-byte p4, p0, Lgke;->a:B

    iput-object p1, p0, Lgke;->b:Lbza;

    iput-object p2, p0, Lgke;->c:Lbza;

    iput-object p3, p0, Lgke;->d:Laab;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lgke;->a:B

    iget-object v1, p0, Lgke;->d:Laab;

    iget-object v2, p0, Lgke;->c:Lbza;

    iget-object v3, p0, Lgke;->b:Lbza;

    packed-switch v0, :pswitch_data_0

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lqie;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, La27;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/16 v1, 0xc

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    goto :goto_2

    :cond_1
    const/16 v1, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_2
    const/4 v1, 0x4

    sub-int/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :goto_1
    const/4 v7, 0x0

    const/16 v9, 0x20

    const-string v4, "sync-chat-history"

    const/4 v5, 0x0

    iget-object v8, p0, Lgke;->d:Laab;

    invoke-static/range {v3 .. v9}, Lqie;->g(Lqie;Ljava/lang/String;IIZLaab;I)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    :goto_2
    return-object p0

    :pswitch_0
    new-instance p0, Li8d;

    invoke-direct {p0, v3, v2, v1}, Li8d;-><init>(Lbza;Lbza;Laab;)V

    return-object p0

    :pswitch_1
    new-instance p0, Ly8d;

    invoke-direct {p0, v3, v2, v1}, Ly8d;-><init>(Lbza;Lbza;Laab;)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
