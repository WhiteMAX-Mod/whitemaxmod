.class public final Ljpm;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic e:B

.field public f:B

.field public g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Ljpm;->e:B

    iput-object p1, p0, Ljpm;->h:Ljava/lang/Object;

    iput-object p2, p0, Ljpm;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public constructor <init>(Lkv9;Lkpm;Lci6;Lw16;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljpm;->e:B

    iput-object p1, p0, Ljpm;->g:Ljava/lang/Object;

    iput-object p2, p0, Ljpm;->h:Ljava/lang/Object;

    iput-object p3, p0, Ljpm;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ljpm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ljpm;->i:Ljava/lang/Object;

    iget-object v3, p0, Ljpm;->h:Ljava/lang/Object;

    check-cast p1, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance p0, Ljpm;

    check-cast v3, Lnz;

    check-cast v2, Loso;

    const/4 v0, 0x2

    invoke-direct {p0, v3, v2, p1, v0}, Ljpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, v1}, Ljpm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Ljpm;

    check-cast v3, Lbxj;

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v3, v2, p1, v0}, Ljpm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-virtual {p0, v1}, Ljpm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljpm;

    iget-object p0, p0, Ljpm;->g:Ljava/lang/Object;

    check-cast p0, Lkv9;

    check-cast v3, Lkpm;

    check-cast v2, Lci6;

    invoke-direct {v0, p0, v3, v2, p1}, Ljpm;-><init>(Lkv9;Lkpm;Lci6;Lw16;)V

    invoke-virtual {v0, v1}, Ljpm;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Ljpm;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Ljpm;->h:Ljava/lang/Object;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v4, La86;->a:La86;

    const/4 v5, 0x1

    const/4 v6, 0x2

    iget-object v7, p0, Ljpm;->i:Ljava/lang/Object;

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    check-cast v7, Loso;

    iget-byte v0, p0, Ljpm;->f:B

    if-eqz v0, :cond_2

    if-eq v0, v5, :cond_1

    if-ne v0, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v8

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ljpm;->g:Ljava/lang/Object;

    check-cast v0, Lnz;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v0, v2

    check-cast v0, Lnz;

    iget-object p1, v7, Loso;->g:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwko;

    iput-object v0, p0, Ljpm;->g:Ljava/lang/Object;

    iput-byte v5, p0, Ljpm;->f:B

    invoke-virtual {p1, p0}, Lwko;->e(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    invoke-static {v0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, v7, Loso;->m:Lggl;

    invoke-virtual {p1}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxho;

    iput-object v8, p0, Ljpm;->g:Ljava/lang/Object;

    iput-byte v6, p0, Ljpm;->f:B

    invoke-virtual {p1, p0}, Lxho;->m(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    move-object v1, v4

    :cond_4
    :goto_1
    return-object v1

    :pswitch_0
    check-cast v2, Lbxj;

    iget-byte v0, p0, Ljpm;->f:B

    if-eqz v0, :cond_7

    if-eq v0, v5, :cond_6

    if-ne v0, v6, :cond_5

    iget-object p0, p0, Ljpm;->g:Ljava/lang/Object;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_4

    :cond_6
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    check-cast p1, Lw5i;

    iget-object p1, p1, Lw5i;->a:Ljava/lang/Object;

    goto :goto_2

    :cond_7
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v2, Lbxj;->b:Ljava/lang/Object;

    check-cast p1, Lomd;

    check-cast v7, Ljava/lang/String;

    iput-byte v5, p0, Ljpm;->f:B

    invoke-virtual {p1, v7, p0}, Lomd;->l(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_a

    :goto_2
    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_9

    instance-of v0, v0, Lcom/vk/push/core/base/exception/HostIsNotMasterException;

    if-eqz v0, :cond_9

    iget-object v0, v2, Lbxj;->e:Ljava/lang/Object;

    check-cast v0, Ljfb;

    const-string v3, "Register for pushes has failed, received HostIsNotMasterException"

    invoke-interface {v0, v3, v8}, Ljfb;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, Lbxj;->d:Ljava/lang/Object;

    check-cast v0, Lfpo;

    iput-object p1, p0, Ljpm;->g:Ljava/lang/Object;

    iput-byte v6, p0, Ljpm;->f:B

    iget-object v0, v0, Lfpo;->a:Ljqo;

    invoke-virtual {v0, p0}, Ljqo;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_8

    move-object v1, p0

    :cond_8
    if-eq v1, v4, :cond_a

    :cond_9
    move-object p0, p1

    :goto_3
    new-instance v4, Lw5i;

    invoke-direct {v4, p0}, Lw5i;-><init>(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    return-object v4

    :pswitch_1
    check-cast v2, Lkpm;

    iget-object v0, v2, Lkpm;->f:Lfs1;

    iget-byte v1, p0, Ljpm;->f:B

    if-eqz v1, :cond_d

    if-eq v1, v5, :cond_c

    if-ne v1, v6, :cond_b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_6

    :cond_b
    invoke-static {v3}, Lu3i;->p(Ljava/lang/String;)V

    move-object v4, v8

    goto :goto_7

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_5

    :cond_d
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Ljpm;->g:Ljava/lang/Object;

    check-cast p1, Lkv9;

    iput-byte v5, p0, Ljpm;->f:B

    invoke-interface {p1, p0}, Lkv9;->b(Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_e

    :goto_5
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_f

    check-cast v7, Lci6;

    iput-byte v6, p0, Ljpm;->f:B

    invoke-virtual {v7, p1, p0}, Lci6;->d(Ljava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_e

    :goto_6
    check-cast p1, Ljna;

    new-instance v4, Lkna;

    iget-object p0, p1, Ljna;->b:Ljava/lang/String;

    iget-object p1, p1, Ljna;->a:Ljava/util/Iterator;

    invoke-direct {v4, p0, v0, p1}, Lkna;-><init>(Ljava/lang/String;Lfs1;Ljava/util/Iterator;)V

    :cond_e
    :goto_7
    return-object v4

    :cond_f
    const-string p0, "CallAnalyticsUploaderImpl"

    const-string p1, "No user id provided, avoid start upload"

    invoke-interface {v0, p0, p1}, Lfs1;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;

    invoke-direct {p0}, Lru/ok/android/externcalls/analytics/events/MissingUserIdException;-><init>()V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
