.class public final Lkmm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Llmm;


# direct methods
.method public synthetic constructor <init>(Llmm;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lkmm;->e:B

    iput-object p1, p0, Lkmm;->f:Llmm;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lkmm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lkmm;->f:Llmm;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkmm;

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v2}, Lkmm;-><init>(Llmm;Lw16;B)V

    invoke-virtual {v0, v1}, Lkmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lkmm;

    const/4 v2, 0x2

    invoke-direct {v0, p0, p1, v2}, Lkmm;-><init>(Llmm;Lw16;B)V

    invoke-virtual {v0, v1}, Lkmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lkmm;

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v2}, Lkmm;-><init>(Llmm;Lw16;B)V

    invoke-virtual {v0, v1}, Lkmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance v0, Lkmm;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lkmm;-><init>(Llmm;Lw16;B)V

    invoke-virtual {v0, v1}, Lkmm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lkmm;->e:B

    iget-object p0, p0, Lkmm;->f:Llmm;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Llmm;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->e()Lqie;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0x1c0

    const-string v1, "upload-file"

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x5

    const-wide/16 v7, 0x0

    invoke-static/range {v0 .. v10}, Lqie;->f(Lqie;Ljava/lang/String;IIZZIJLaab;I)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    new-instance p1, Ll08;

    invoke-direct {p1, p0}, Ll08;-><init>(Ljava/util/concurrent/Executor;)V

    return-object p1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Llmm;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqie;

    invoke-virtual {p0}, Lqie;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Llmm;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    new-instance p1, Lqom;

    iget-object p0, p0, Llmm;->j:Lbza;

    invoke-direct {p1, p0}, Lqom;-><init>(Lbza;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
