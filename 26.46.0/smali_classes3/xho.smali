.class public final Lxho;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx20;

.field public final b:Lmsh;

.field public final c:Ljsh;

.field public final d:Lmhf;

.field public final e:Lbxj;

.field public final f:Lf8e;

.field public final g:Lzj;

.field public final h:Lak;

.field public final i:Lwko;

.field public final j:Ljava/util/LinkedList;

.field public final k:Lamd;

.field public final l:Ljfb;

.field public final m:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lx20;Lmsh;Ljsh;Lmhf;Lbxj;Lf8e;Lzj;Lak;Lwko;Ljfb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxho;->a:Lx20;

    iput-object p2, p0, Lxho;->b:Lmsh;

    iput-object p3, p0, Lxho;->c:Ljsh;

    iput-object p4, p0, Lxho;->d:Lmhf;

    iput-object p5, p0, Lxho;->e:Lbxj;

    iput-object p6, p0, Lxho;->f:Lf8e;

    iput-object p7, p0, Lxho;->g:Lzj;

    iput-object p8, p0, Lxho;->h:Lak;

    iput-object p9, p0, Lxho;->i:Lwko;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lxho;->j:Ljava/util/LinkedList;

    new-instance p1, Lamd;

    invoke-direct {p1}, Lamd;-><init>()V

    iput-object p1, p0, Lxho;->k:Lamd;

    const-string p1, "SubscribeComponent"

    invoke-interface {p10, p1}, Ljfb;->f(Ljava/lang/String;)Ljfb;

    move-result-object p1

    iput-object p1, p0, Lxho;->l:Ljfb;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lxho;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public static h(Ljava/lang/Throwable;)Z
    .locals 2

    instance-of v0, p0, Lcom/vk/push/core/network/exception/VkpnsRequestException;

    const/16 v1, 0x191

    if-eqz v0, :cond_0

    check-cast p0, Lcom/vk/push/core/network/exception/VkpnsRequestException;

    iget p0, p0, Lcom/vk/push/core/network/exception/VkpnsRequestException;->b:I

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;

    iget p0, p0, Lcom/vk/push/core/network/exception/VkpnsRequestWithErrorBodyException;->a:I

    if-ne p0, v1, :cond_1

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lmgo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lmgo;

    iget v1, v0, Lmgo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmgo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmgo;

    invoke-direct {v0, p0, p1}, Lmgo;-><init>(Lxho;Ly16;)V

    :goto_0
    iget-object p1, v0, Lmgo;->e:Ljava/lang/Object;

    iget v1, v0, Lmgo;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v0, Lmgo;->d:Lxho;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lpio;

    iget-object p1, p1, Lpio;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxho;->l:Ljfb;

    const-string v1, "Get current push token"

    invoke-interface {p1, v1}, Ljfb;->e(Ljava/lang/String;)V

    iput-object p0, v0, Lmgo;->d:Lxho;

    iput v3, v0, Lmgo;->g:I

    iget-object p1, p0, Lxho;->b:Lmsh;

    invoke-virtual {p1, v0}, Lmsh;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lxho;->l:Ljfb;

    const-string v0, "No saved push token found"

    invoke-interface {p0, v0, v2}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    return-object p1
.end method

.method public final b(Lgkl;Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p2, Ljgo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Ljgo;

    iget v1, v0, Ljgo;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ljgo;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljgo;

    invoke-direct {v0, p0, p2}, Ljgo;-><init>(Lxho;Ly16;)V

    :goto_0
    iget-object p2, v0, Ljgo;->g:Ljava/lang/Object;

    iget v1, v0, Ljgo;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Lpem;->a:Lpem;

    const/4 v5, 0x2

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p0, v0, Ljgo;->f:Ljava/lang/String;

    iget-object p1, v0, Ljgo;->e:Lgkl;

    iget-object v0, v0, Ljgo;->d:Lxho;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p2, p2, Lw5i;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-object p1, v0, Ljgo;->e:Lgkl;

    iget-object p0, v0, Ljgo;->d:Lxho;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lxho;->l:Ljfb;

    const-string v1, "Deletion current push token"

    invoke-interface {p2, v1, v2}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p0, v0, Ljgo;->d:Lxho;

    iput-object p1, v0, Ljgo;->e:Lgkl;

    iput v3, v0, Ljgo;->i:I

    invoke-virtual {p0, v0}, Lxho;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_5

    :goto_1
    check-cast p2, Ljava/lang/String;

    invoke-static {p2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p0, p0, Lxho;->l:Ljfb;

    const-string p2, "No saved push token to delete"

    invoke-interface {p0, p2, v2}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lgkl;->a(Ljava/lang/Throwable;)V

    return-object v4

    :cond_4
    iget-object v1, p0, Lxho;->b:Lmsh;

    iput-object p0, v0, Ljgo;->d:Lxho;

    iput-object p1, v0, Ljgo;->e:Lgkl;

    iput-object p2, v0, Ljgo;->f:Ljava/lang/String;

    iput v5, v0, Ljgo;->i:I

    invoke-virtual {v1, p2, v0}, Lmsh;->d(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    :cond_5
    return-object v6

    :cond_6
    move-object v7, v0

    move-object v0, p0

    move-object p0, p2

    move-object p2, v7

    :goto_2
    instance-of v1, p2, Lu5i;

    if-nez v1, :cond_7

    iget-object p2, v0, Lxho;->l:Ljfb;

    const-string v1, "Push token successfully deleted"

    invoke-interface {p2, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object p2, v0, Lxho;->g:Lzj;

    new-instance v0, Lemo;

    invoke-direct {v0, p0, v3}, Lemo;-><init>(Ljava/lang/String;I)V

    invoke-interface {p2, v0}, Lzj;->a(Lf21;)V

    invoke-virtual {p1, v4}, Lgkl;->b(Ljava/lang/Object;)V

    return-object v4

    :cond_7
    new-instance p0, Ljava/lang/RuntimeException;

    invoke-static {p2}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    const-string v1, "Push token deletion failed"

    invoke-direct {p0, v1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, v0, Lxho;->l:Ljfb;

    invoke-interface {p2, v1, v2}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p1, p0}, Lgkl;->a(Ljava/lang/Throwable;)V

    return-object v4
.end method

.method public final c(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lpgo;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpgo;

    iget v1, v0, Lpgo;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpgo;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpgo;

    invoke-direct {v0, p0, p2}, Lpgo;-><init>(Lxho;Ly16;)V

    :goto_0
    iget-object p2, v0, Lpgo;->g:Ljava/lang/Object;

    iget v1, v0, Lpgo;->i:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x0

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    iget-boolean p0, v0, Lpgo;->f:Z

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lpgo;->e:Ljava/lang/String;

    iget-object p0, v0, Lpgo;->d:Lxho;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lxho;->l:Ljfb;

    const-string v1, "Saving new push token to the storage"

    invoke-interface {p2, v1}, Ljfb;->e(Ljava/lang/String;)V

    iput-object p0, v0, Lpgo;->d:Lxho;

    iput-object p1, v0, Lpgo;->e:Ljava/lang/String;

    iput v2, v0, Lpgo;->i:I

    sget-object p2, Lxr6;->c:Lxr6;

    new-instance v1, Ltlo;

    iget-object v6, p0, Lxho;->b:Lmsh;

    invoke-direct {v1, v6, p1, v4, v2}, Ltlo;-><init>(Lmsh;Ljava/lang/String;Lw16;B)V

    invoke-static {p2, v1, v0}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v5, :cond_4

    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_5

    iput-object v4, v0, Lpgo;->d:Lxho;

    iput-object v4, v0, Lpgo;->e:Ljava/lang/String;

    iput-boolean p2, v0, Lpgo;->f:Z

    iput v3, v0, Lpgo;->i:I

    invoke-virtual {p0, p1, v0}, Lxho;->k(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_5

    :cond_4
    return-object v5

    :cond_5
    move p0, p2

    :goto_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Object;Ly16;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p3, Lugo;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lugo;

    iget v1, v0, Lugo;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lugo;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lugo;

    invoke-direct {v0, p0, p3}, Lugo;-><init>(Lxho;Ly16;)V

    :goto_0
    iget-object p3, v0, Lugo;->h:Ljava/lang/Object;

    iget v1, v0, Lugo;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-wide p0, v0, Lugo;->g:J

    iget-object p2, v0, Lugo;->f:Ljava/lang/Object;

    iget-object v1, v0, Lugo;->e:Ljava/lang/String;

    iget-object v0, v0, Lugo;->d:Lzj;

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v7, p0

    move-object v6, v1

    :goto_1
    move-object v9, p2

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p3, p0, Lxho;->h:Lak;

    const-class v1, Ldio;

    invoke-virtual {p3, v1}, Lak;->a(Ljava/lang/Class;)J

    move-result-wide v3

    iget-object p3, p0, Lxho;->g:Lzj;

    iput-object p3, v0, Lugo;->d:Lzj;

    iput-object p1, v0, Lugo;->e:Ljava/lang/String;

    iput-object p2, v0, Lugo;->f:Ljava/lang/Object;

    iput-wide v3, v0, Lugo;->g:J

    iput v2, v0, Lugo;->j:I

    iget-object p0, p0, Lxho;->i:Lwko;

    invoke-virtual {p0, v0}, Lwko;->e(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, La86;->a:La86;

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v6, p1

    move-object v0, p3

    move-wide v7, v3

    move-object p3, p0

    goto :goto_1

    :goto_2
    check-cast p3, Lnz;

    iget-object v10, p3, Lnz;->a:Ljava/lang/String;

    new-instance v5, Lono;

    invoke-direct/range {v5 .. v10}, Lono;-><init>(Ljava/lang/String;JLjava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v5}, Lzj;->a(Lf21;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ljava/lang/Throwable;Lrgo;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lxho;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v2, 0x2

    sget-object v3, Lpem;->a:Lpem;

    iget-object v4, p0, Lxho;->l:Ljfb;

    if-gt v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "The SDK is already trying to re-subscribe again. retry count "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1}, Ljfb;->e(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lxho;->i(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    return-object v3

    :cond_1
    const-string p2, "Exceeded the maximum number of retry attempts 2"

    invoke-interface {v4, p2}, Ljfb;->e(Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {p0, p1}, Lxho;->l(Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public final f(Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Ldio;

    iget-object v1, p0, Lxho;->h:Lak;

    const-class v2, Luko;

    invoke-virtual {v1, v2}, Lak;->a(Ljava/lang/Class;)J

    move-result-wide v1

    invoke-direct {v0, v1, v2, p1}, Ldio;-><init>(JLjava/lang/Object;)V

    iget-object p0, p0, Lxho;->g:Lzj;

    invoke-interface {p0, v0}, Lzj;->a(Lf21;)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    new-instance v0, Luko;

    iget-object v1, p0, Lxho;->h:Lak;

    const-class v2, Lgmo;

    invoke-virtual {v1, v2}, Lak;->a(Ljava/lang/Class;)J

    move-result-wide v1

    invoke-direct {v0, p1, p2, v1, v2}, Luko;-><init>(Ljava/lang/String;Ljava/lang/Object;J)V

    iget-object p0, p0, Lxho;->g:Lzj;

    invoke-interface {p0, v0}, Lzj;->a(Lf21;)V

    return-void
.end method

.method public final i(Ly16;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lrgo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lrgo;

    iget v1, v0, Lrgo;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lrgo;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lrgo;

    invoke-direct {v0, p0, p1}, Lrgo;-><init>(Lxho;Ly16;)V

    :goto_0
    iget-object p1, v0, Lrgo;->f:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Lrgo;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget-object p0, v0, Lrgo;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lrgo;->d:Lxho;

    :try_start_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v8

    goto/16 :goto_9

    :pswitch_2
    iget-object p0, v0, Lrgo;->d:Lxho;

    :try_start_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    goto/16 :goto_6

    :pswitch_3
    iget-object p0, v0, Lrgo;->e:Ljava/lang/Object;

    iget-object v2, v0, Lrgo;->d:Lxho;

    :try_start_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v8

    goto/16 :goto_5

    :pswitch_4
    iget-object p0, v0, Lrgo;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v2, v0, Lrgo;->d:Lxho;

    :try_start_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v8, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v8

    goto :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_e

    :catch_0
    move-exception p0

    goto/16 :goto_f

    :catch_1
    move-exception p0

    goto/16 :goto_10

    :pswitch_5
    iget-object p0, v0, Lrgo;->d:Lxho;

    :try_start_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_4
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_2

    :pswitch_6
    iget-object p0, v0, Lrgo;->d:Lxho;

    :try_start_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_5
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :try_start_6
    iget-object p1, p0, Lxho;->c:Ljsh;
    :try_end_6
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iput-object p0, v0, Lrgo;->d:Lxho;
    :try_end_7
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iput v4, v0, Lrgo;->h:I
    :try_end_8
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-virtual {p1, v4, v0}, Ljsh;->b(ZLy16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_9
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-eq p1, v1, :cond_12

    :goto_1
    :try_start_a
    iget-object p1, p0, Lxho;->a:Lx20;
    :try_end_a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_a .. :try_end_a} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    iput-object p0, v0, Lrgo;->d:Lxho;
    :try_end_b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_b .. :try_end_b} :catch_5
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v2, 0x2

    :try_start_c
    iput v2, v0, Lrgo;->h:I

    invoke-virtual {p1, v0}, Lx20;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_12

    :goto_2
    check-cast p1, Lalo;
    :try_end_c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_c .. :try_end_c} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    iget-object p1, p1, Lalo;->a:Lvko;
    :try_end_d
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-virtual {p1}, Lvko;->l()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lo65;->C0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnz;

    iget-object v2, v2, Lnz;->a:Ljava/lang/String;
    :try_end_e
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_e .. :try_end_e} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    iget-object v6, p0, Lxho;->g:Lzj;

    new-instance v7, Lgmo;

    invoke-direct {v7, v2}, Lgmo;-><init>(Ljava/lang/String;)V

    invoke-interface {v6, v7}, Lzj;->a(Lf21;)V

    iput-object p0, v0, Lrgo;->d:Lxho;
    :try_end_f
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_f .. :try_end_f} :catch_5
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :try_start_10
    iput-object v2, v0, Lrgo;->e:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v0, Lrgo;->h:I

    invoke-virtual {p1, v0}, Lvko;->m(Ly16;)Ljava/lang/Object;

    move-result-object p1
    :try_end_10
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    if-eq p1, v1, :cond_12

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_3
    :try_start_11
    invoke-virtual {p1, v2, p0}, Lxho;->g(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v2, p0, Lu5i;

    if-nez v2, :cond_2

    if-eqz v2, :cond_1

    move-object v2, v5

    goto :goto_4

    :cond_1
    move-object v2, p0

    :goto_4
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    :cond_2
    move v4, v3

    :cond_3
    if-nez v4, :cond_5

    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_4

    new-instance p0, Ljava/lang/RuntimeException;

    const-string v2, "Auth token error"

    invoke-direct {p0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_4
    iget-object v2, p1, Lxho;->l:Ljfb;

    const-string v4, "Auth token error"

    invoke-interface {v2, v4, p0}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_5
    iget-object v2, p1, Lxho;->l:Ljfb;

    const-string v4, "Auth token has been obtained"

    invoke-interface {v2, v4}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v2, p1, Lxho;->d:Lmhf;

    iput-object p1, v0, Lrgo;->d:Lxho;

    iput-object p0, v0, Lrgo;->e:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v0, Lrgo;->h:I

    iget-object v2, v2, Lmhf;->b:Ljava/lang/Object;

    check-cast v2, Lpno;

    iget-object v2, v2, Lpno;->a:Lk4l;
    :try_end_11
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v5

    :goto_5
    if-nez v2, :cond_f

    :try_start_12
    iget-object v2, p0, Lxho;->b:Lmsh;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/String;
    :try_end_12
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    iput-object p0, v0, Lrgo;->d:Lxho;
    :try_end_13
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    iput-object v5, v0, Lrgo;->e:Ljava/lang/Object;

    const/4 v4, 0x5

    iput v4, v0, Lrgo;->h:I

    invoke-virtual {v2, p1, v0}, Lmsh;->c(Ljava/lang/String;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_12

    :goto_6
    invoke-virtual {p0, p1}, Lxho;->f(Ljava/lang/Object;)V

    instance-of v2, p1, Lu5i;

    if-nez v2, :cond_c

    instance-of v2, p1, Lu5i;

    if-eqz v2, :cond_6

    move-object v2, v5

    goto :goto_7

    :cond_6
    move-object v2, p1

    :goto_7
    check-cast v2, Lpio;
    :try_end_14
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    if-eqz v2, :cond_7

    :try_start_15
    iget-object v2, v2, Lpio;->a:Ljava/lang/String;
    :try_end_15
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    goto :goto_8

    :cond_7
    move-object v2, v5

    :goto_8
    if-nez v2, :cond_8

    move-object v2, v5

    :cond_8
    if-eqz v2, :cond_c

    :try_start_16
    invoke-static {v2}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c

    iget-object v2, p0, Lxho;->l:Ljfb;

    const-string v4, "Push token has been obtained"

    invoke-interface {v2, v4}, Ljfb;->e(Ljava/lang/String;)V

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lpio;
    :try_end_16
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_16 .. :try_end_16} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_16 .. :try_end_16} :catch_6
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    iget-object p1, p1, Lpio;->a:Ljava/lang/String;

    iput-object p0, v0, Lrgo;->d:Lxho;
    :try_end_17
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_3

    :try_start_18
    iput-object p1, v0, Lrgo;->e:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, Lrgo;->h:I

    invoke-virtual {p0, p1, v0}, Lxho;->c(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v1, :cond_12

    :goto_9
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, p0, Lxho;->l:Ljfb;

    const-string v4, "Re-subscription has successfully completed"

    invoke-interface {v2, v4}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v2, p0, Lxho;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v2, p0, Lxho;->j:Ljava/util/LinkedList;

    monitor-enter v2
    :try_end_18
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_18 .. :try_end_18} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_18 .. :try_end_18} :catch_6
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :cond_9
    :try_start_19
    iget-object v4, p0, Lxho;->j:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgkl;

    if-eqz v4, :cond_a

    invoke-virtual {v4, p1}, Lgkl;->b(Ljava/lang/Object;)V

    sget-object v4, Lpem;->a:Lpem;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    goto :goto_a

    :cond_a
    move-object v4, v5

    :goto_a
    if-nez v4, :cond_9

    :try_start_1a
    monitor-exit v2

    goto/16 :goto_12

    :catchall_1
    move-exception p1

    monitor-exit v2

    throw p1

    :cond_b
    new-instance p1, Ljava/io/IOException;

    const-string v2, "Can\'t store push token"

    invoke-direct {p1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lxho;->l:Ljfb;

    const-string v4, "Push token error"

    invoke-interface {v2, v4, p1}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_c
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-nez p1, :cond_d

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v2, "Push token is empty"

    invoke-direct {p1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_d
    iget-object v2, p0, Lxho;->l:Ljfb;

    const-string v4, "Push token error"

    invoke-interface {v2, v4, p1}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1a
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1a .. :try_end_1a} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_4

    :try_start_1b
    invoke-static {p1}, Lxho;->h(Ljava/lang/Throwable;)Z

    move-result v2
    :try_end_1b
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_1b .. :try_end_1b} :catch_4
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    if-eqz v2, :cond_e

    :try_start_1c
    new-instance v2, Lru/rustore/sdk/pushclient/a/a$a;

    invoke-direct {v2, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v2

    :cond_e
    throw p1

    :cond_f
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1
    :try_end_1c
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1c .. :try_end_1c} :catch_7
    .catch Lru/rustore/sdk/pushclient/a/a$a; {:try_start_1c .. :try_end_1c} :catch_6
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catchall_2
    move-exception p0

    goto :goto_b

    :catch_2
    move-exception p0

    goto :goto_c

    :catch_3
    move-exception p0

    goto :goto_d

    :catchall_3
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_b
    move-object v2, p1

    goto :goto_e

    :catch_4
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_c
    move-object v2, p1

    goto :goto_f

    :catch_5
    move-exception p1

    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_d
    move-object v2, p1

    goto :goto_10

    :catchall_4
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    :goto_e
    iget-object p1, v2, Lxho;->l:Ljfb;

    const-string v0, "Re-subscription failed: "

    invoke-interface {p1, v0, p0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, v2, Lxho;->m:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    invoke-virtual {v2, p0}, Lxho;->l(Ljava/lang/Throwable;)V

    goto :goto_12

    :catch_6
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    :goto_f
    iget-object p1, v2, Lxho;->l:Ljfb;

    const-string v3, "Re-subscription failed due to unauthorized exception: "

    invoke-interface {p1, v3, p0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_10

    move-object p0, p1

    :cond_10
    iput-object v5, v0, Lrgo;->d:Lxho;

    iput-object v5, v0, Lrgo;->e:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v0, Lrgo;->h:I

    invoke-virtual {v2, p0, v0}, Lxho;->e(Ljava/lang/Throwable;Lrgo;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    goto :goto_11

    :catch_7
    move-exception p1

    move-object v2, p0

    move-object p0, p1

    :goto_10
    iget-object p1, v2, Lxho;->l:Ljfb;

    const-string v3, "Re-subscription failed due to timeout: "

    invoke-interface {p1, v3, p0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_11

    const-string v3, ""

    :cond_11
    invoke-direct {p1, v3, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, v0, Lrgo;->d:Lxho;

    iput-object v5, v0, Lrgo;->e:Ljava/lang/Object;

    const/4 p0, 0x7

    iput p0, v0, Lrgo;->h:I

    invoke-virtual {v2, p1, v0}, Lxho;->e(Ljava/lang/Throwable;Lrgo;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_13

    :cond_12
    :goto_11
    return-object v1

    :cond_13
    :goto_12
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Lgkl;Ly16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lxho;->l:Ljfb;

    const-string v1, "Full re-subscription has been requested"

    invoke-interface {v0, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v0, p0, Lxho;->j:Ljava/util/LinkedList;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lxho;->j:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lxho;->j:Ljava/util/LinkedList;

    if-nez v1, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lxho;->l:Ljfb;

    const-string p1, "Re-subscription is in progress already"

    invoke-interface {p0, p1}, Ljfb;->e(Ljava/lang/String;)V

    sget-object p0, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    invoke-virtual {p0, p2}, Lxho;->i(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final k(Ljava/lang/String;Ly16;)Ljava/lang/Object;
    .locals 13

    const-string v0, "Register for pushes successful, host = "

    const-string v1, "Register for pushes completed, result = "

    instance-of v2, p2, Ltgo;

    if-eqz v2, :cond_0

    move-object v2, p2

    check-cast v2, Ltgo;

    iget v3, v2, Ltgo;->j:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Ltgo;->j:I

    goto :goto_0

    :cond_0
    new-instance v2, Ltgo;

    invoke-direct {v2, p0, p2}, Ltgo;-><init>(Lxho;Ly16;)V

    :goto_0
    iget-object p2, v2, Ltgo;->h:Ljava/lang/Object;

    iget v3, v2, Ltgo;->j:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x2

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v3, :cond_5

    if-eq v3, v6, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v2, Ltgo;->f:Ljava/lang/Object;

    iget-object p1, v2, Ltgo;->e:Ljava/lang/Object;

    check-cast p1, Lamd;

    iget-object v0, v2, Ltgo;->d:Lxho;

    :try_start_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p0, v2, Ltgo;->g:Ljava/lang/Object;

    iget-object p1, v2, Ltgo;->f:Ljava/lang/Object;

    check-cast p1, Lamd;

    iget-object v3, v2, Ltgo;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v2, Ltgo;->d:Lxho;

    :try_start_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object p2, v3

    move-object v3, v5

    goto :goto_3

    :cond_3
    iget-object p0, v2, Ltgo;->f:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lamd;

    iget-object p0, v2, Ltgo;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object v3, v2, Ltgo;->d:Lxho;

    :try_start_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p2, Lw5i;

    iget-object p2, p2, Lw5i;->a:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :cond_4
    iget-object p0, v2, Ltgo;->f:Ljava/lang/Object;

    check-cast p0, Lamd;

    iget-object p1, v2, Ltgo;->e:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v2, Ltgo;->d:Lxho;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v3

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iput-object p0, v2, Ltgo;->d:Lxho;

    iput-object p1, v2, Ltgo;->e:Ljava/lang/Object;

    iget-object p2, p0, Lxho;->k:Lamd;

    iput-object p2, v2, Ltgo;->f:Ljava/lang/Object;

    iput v6, v2, Ltgo;->j:I

    invoke-virtual {p2, v2, v8}, Lamd;->e(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v9, :cond_8

    :goto_1
    :try_start_3
    iget-object v3, p0, Lxho;->e:Lbxj;

    iput-object p0, v2, Ltgo;->d:Lxho;

    iput-object p1, v2, Ltgo;->e:Ljava/lang/Object;

    iput-object p2, v2, Ltgo;->f:Ljava/lang/Object;

    iput v7, v2, Ltgo;->j:I

    invoke-virtual {v3, p1, v2}, Lbxj;->f(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eq v3, v9, :cond_8

    move-object v12, v3

    move-object v3, p0

    move-object p0, p1

    move-object p1, p2

    move-object p2, v12

    :goto_2
    :try_start_4
    iput-object v3, v2, Ltgo;->d:Lxho;

    iput-object p0, v2, Ltgo;->e:Ljava/lang/Object;

    iput-object p1, v2, Ltgo;->f:Ljava/lang/Object;

    iput-object p2, v2, Ltgo;->g:Ljava/lang/Object;

    iput v5, v2, Ltgo;->j:I

    invoke-virtual {v3, p0, p2, v2}, Lxho;->d(Ljava/lang/String;Ljava/lang/Object;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v9, :cond_8

    move-object v12, p2

    move-object p2, p0

    move-object p0, v12

    :goto_3
    instance-of v5, p0, Lu5i;

    if-nez v5, :cond_9

    move-object v5, p0

    check-cast v5, Lwho;

    iget-object v10, v3, Lxho;->l:Ljfb;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lwho;->a:Lcom/vk/push/core/push/RegisterForPushesResult;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljfb;->e(Ljava/lang/String;)V

    iget-object v1, v5, Lwho;->a:Lcom/vk/push/core/push/RegisterForPushesResult;

    sget-object v11, Lggo;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v11, v1

    if-eq v1, v6, :cond_6

    if-ne v1, v7, :cond_7

    const-string v0, "Result is already registered"

    goto :goto_4

    :cond_6
    iget-object v1, v5, Lwho;->b:Lnz;

    iget-object v1, v1, Lnz;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v10, v0}, Ljfb;->e(Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, Lxho;->f:Lf8e;

    iput-object v3, v2, Ltgo;->d:Lxho;

    iput-object p1, v2, Ltgo;->e:Ljava/lang/Object;

    iput-object p0, v2, Ltgo;->f:Ljava/lang/Object;

    iput-object v8, v2, Ltgo;->g:Ljava/lang/Object;

    iput v4, v2, Ltgo;->j:I

    invoke-virtual {v0, p2, v2}, Lf8e;->q(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v9, :cond_9

    :cond_8
    return-object v9

    :cond_9
    move-object v0, v3

    :goto_5
    invoke-static {p0}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_a

    iget-object p2, v0, Lxho;->l:Ljfb;

    const-string v0, "Register for pushes has failed"

    invoke-interface {p2, v0, p0}, Ljfb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_a
    invoke-virtual {p1, v8}, Lamd;->g(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p0

    move-object p2, p1

    goto :goto_6

    :catchall_1
    move-exception p0

    :goto_6
    invoke-virtual {p2, v8}, Lamd;->g(Ljava/lang/Object;)V

    throw p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lxho;->j:Ljava/util/LinkedList;

    monitor-enter v0

    :cond_0
    :try_start_0
    iget-object v1, p0, Lxho;->j:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgkl;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lgkl;->a(Ljava/lang/Throwable;)V

    sget-object v1, Lpem;->a:Lpem;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final m(Ly16;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lsgo;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lsgo;

    iget v1, v0, Lsgo;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lsgo;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lsgo;

    invoke-direct {v0, p0, p1}, Lsgo;-><init>(Lxho;Ly16;)V

    :goto_0
    iget-object p1, v0, Lsgo;->e:Ljava/lang/Object;

    iget v1, v0, Lsgo;->g:I

    sget-object v2, Lpem;->a:Lpem;

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    sget-object v7, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v5, :cond_1

    if-eq v1, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    iget-object p0, v0, Lsgo;->d:Lxho;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lpio;

    iget-object p1, p1, Lpio;->a:Ljava/lang/String;

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lxho;->l:Ljfb;

    const-string v1, "Calling register for pushes"

    invoke-interface {p1, v1}, Ljfb;->e(Ljava/lang/String;)V

    iput-object p0, v0, Lsgo;->d:Lxho;

    iput v4, v0, Lsgo;->g:I

    iget-object p1, p0, Lxho;->b:Lmsh;

    invoke-virtual {p1, v0}, Lmsh;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v7, :cond_5

    :goto_1
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lj5l;->n1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object p1, p0, Lxho;->l:Ljfb;

    const-string v1, "No saved push token found."

    invoke-interface {p1, v1, v6}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Llkl;

    invoke-direct {p1}, Llkl;-><init>()V

    new-instance v1, Lgkl;

    invoke-direct {v1, p1}, Lgkl;-><init>(Llkl;)V

    iput-object v6, v0, Lsgo;->d:Lxho;

    iput v5, v0, Lsgo;->g:I

    invoke-virtual {p0, v1, v0}, Lxho;->j(Lgkl;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    goto :goto_2

    :cond_4
    iput-object v6, v0, Lsgo;->d:Lxho;

    iput v3, v0, Lsgo;->g:I

    invoke-virtual {p0, p1, v0}, Lxho;->k(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v7, :cond_6

    :cond_5
    :goto_2
    return-object v7

    :cond_6
    return-object v2
.end method
