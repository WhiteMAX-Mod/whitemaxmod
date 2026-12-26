.class public final Lyn8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public f:Z

.field public synthetic g:Len8;

.field public synthetic h:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    iput-byte v0, p0, Lyn8;->e:B

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v1, v0}, Lgdl;-><init>(ILw16;)V

    return-void
.end method

.method public synthetic constructor <init>(ILw16;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lyn8;->e:B

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lyn8;->e:B

    sget-object v0, Lpem;->a:Lpem;

    const/4 v1, 0x3

    check-cast p1, Len8;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lw16;

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lyn8;

    const/4 v2, 0x4

    invoke-direct {p0, v1, p3, v2}, Lyn8;-><init>(ILw16;B)V

    iput-object p1, p0, Lyn8;->g:Len8;

    iput-object p2, p0, Lyn8;->h:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lyn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance p0, Lyn8;

    invoke-direct {p0, v1, p3, v1}, Lyn8;-><init>(ILw16;B)V

    iput-object p1, p0, Lyn8;->g:Len8;

    iput-object p2, p0, Lyn8;->h:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lyn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance p0, Lyn8;

    const/4 v2, 0x2

    invoke-direct {p0, v1, p3, v2}, Lyn8;-><init>(ILw16;B)V

    iput-object p1, p0, Lyn8;->g:Len8;

    iput-object p2, p0, Lyn8;->h:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lyn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    new-instance p0, Lyn8;

    const/4 v2, 0x1

    invoke-direct {p0, v1, p3, v2}, Lyn8;-><init>(ILw16;B)V

    iput-object p1, p0, Lyn8;->g:Len8;

    iput-object p2, p0, Lyn8;->h:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lyn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_3
    new-instance p0, Lyn8;

    const/4 v2, 0x0

    invoke-direct {p0, v1, p3, v2}, Lyn8;-><init>(ILw16;B)V

    iput-object p1, p0, Lyn8;->g:Len8;

    iput-object p2, p0, Lyn8;->h:Ljava/lang/Throwable;

    invoke-virtual {p0, v0}, Lyn8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lyn8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v3, La86;->a:La86;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyn8;->g:Len8;

    iget-object v6, p0, Lyn8;->h:Ljava/lang/Throwable;

    iget-boolean v7, p0, Lyn8;->f:Z

    if-eqz v7, :cond_1

    if-ne v7, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v6, Ljava/util/concurrent/TimeoutException;

    if-nez p1, :cond_2

    instance-of p1, v6, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_2

    const-string p1, "psi"

    const-string v2, "public search exception"

    invoke-static {p1, v2, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    new-instance v7, Lvsi;

    new-instance v9, Ljava/lang/Long;

    const-wide/16 v10, 0x0

    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    const/4 v12, 0x0

    const/16 v13, 0x10

    sget-object v8, Lur7;->a:Lur7;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lvsi;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;I)V

    iput-object v5, p0, Lyn8;->g:Len8;

    iput-object v5, p0, Lyn8;->h:Ljava/lang/Throwable;

    iput-boolean v4, p0, Lyn8;->f:Z

    invoke-interface {v0, v7, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_3

    move-object v1, v3

    :cond_3
    :goto_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lyn8;->g:Len8;

    iget-object v6, p0, Lyn8;->h:Ljava/lang/Throwable;

    iget-boolean v7, p0, Lyn8;->f:Z

    if-eqz v7, :cond_5

    if-ne v7, v4, :cond_4

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v6, Ljava/util/concurrent/TimeoutException;

    if-nez p1, :cond_6

    instance-of p1, v6, Lkotlinx/coroutines/TimeoutCancellationException;

    if-nez p1, :cond_6

    const-string p1, "gsi"

    const-string v2, "search server messages exception"

    invoke-static {p1, v2, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    new-instance v7, Lvsi;

    const/4 v12, 0x0

    const/16 v13, 0x30

    sget-object v8, Lur7;->a:Lur7;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lvsi;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;I)V

    iput-object v5, p0, Lyn8;->g:Len8;

    iput-object v5, p0, Lyn8;->h:Ljava/lang/Throwable;

    iput-boolean v4, p0, Lyn8;->f:Z

    invoke-interface {v0, v7, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_7

    move-object v1, v3

    :cond_7
    :goto_1
    return-object v1

    :pswitch_1
    iget-object v0, p0, Lyn8;->g:Len8;

    iget-object v1, p0, Lyn8;->h:Ljava/lang/Throwable;

    iget-boolean v6, p0, Lyn8;->f:Z

    sget-object v9, Lpem;->a:Lpem;

    if-eqz v6, :cond_a

    if-ne v6, v4, :cond_9

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v9

    goto :goto_2

    :cond_9
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v3, v5

    goto :goto_2

    :cond_a
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p1, Luri;->f:Ljava/lang/String;

    const-string v2, "search local chats exception"

    invoke-static {p1, v2, v1}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v7, Lvsi;

    const/4 v12, 0x0

    const/16 v13, 0x30

    sget-object v8, Lur7;->a:Lur7;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v13}, Lvsi;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Integer;I)V

    iput-object v5, p0, Lyn8;->g:Len8;

    iput-object v5, p0, Lyn8;->h:Ljava/lang/Throwable;

    iput-boolean v4, p0, Lyn8;->f:Z

    invoke-interface {v0, v7, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    :goto_2
    return-object v3

    :pswitch_2
    iget-object v0, p0, Lyn8;->g:Len8;

    iget-object v6, p0, Lyn8;->h:Ljava/lang/Throwable;

    iget-boolean v7, p0, Lyn8;->f:Z

    if-eqz v7, :cond_c

    if-ne v7, v4, :cond_b

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_3

    :cond_c
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v6, Ljava/util/concurrent/CancellationException;

    if-nez p1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, "fail to download"

    invoke-static {p1, v2, v6}, Lv5p;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v5, p0, Lyn8;->g:Len8;

    iput-object v5, p0, Lyn8;->h:Ljava/lang/Throwable;

    iput-boolean v4, p0, Lyn8;->f:Z

    sget-object p1, Lcco;->d:Lcco;

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d

    move-object v1, v3

    :cond_d
    :goto_3
    return-object v1

    :cond_e
    throw v6

    :pswitch_3
    iget-object v0, p0, Lyn8;->g:Len8;

    iget-object v6, p0, Lyn8;->h:Ljava/lang/Throwable;

    iget-boolean v7, p0, Lyn8;->f:Z

    if-eqz v7, :cond_10

    if-ne v7, v4, :cond_f

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_4

    :cond_f
    invoke-static {v2}, Lu3i;->p(Ljava/lang/String;)V

    move-object v1, v5

    goto :goto_4

    :cond_10
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    instance-of p1, v6, Lkotlinx/coroutines/TimeoutCancellationException;

    if-eqz p1, :cond_12

    new-instance p1, Lu5i;

    invoke-direct {p1, v6}, Lu5i;-><init>(Ljava/lang/Throwable;)V

    new-instance v2, Lw5i;

    invoke-direct {v2, p1}, Lw5i;-><init>(Ljava/lang/Object;)V

    iput-object v5, p0, Lyn8;->g:Len8;

    iput-object v5, p0, Lyn8;->h:Ljava/lang/Throwable;

    iput-boolean v4, p0, Lyn8;->f:Z

    invoke-interface {v0, v2, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_11

    move-object v1, v3

    :cond_11
    :goto_4
    return-object v1

    :cond_12
    throw v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
