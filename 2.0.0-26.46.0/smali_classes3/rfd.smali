.class public final Lrfd;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:J

.field public final j:Lqk1;

.field public final k:Lru/ok/tamtam/models/button/ButtonType;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;JJLqk1;Lru/ok/tamtam/models/button/ButtonType;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-object p3, p0, Lrfd;->f:Ljava/lang/String;

    iput-object p4, p0, Lrfd;->g:Ljava/lang/String;

    iput-wide p5, p0, Lrfd;->h:J

    iput-wide p7, p0, Lrfd;->i:J

    iput-object p9, p0, Lrfd;->j:Lqk1;

    iput-object p10, p0, Lrfd;->k:Lru/ok/tamtam/models/button/ButtonType;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lsv;->e:Ltv;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Ltv;->i()Lrll;

    move-result-object v0

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lnfd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lnfd;

    iget v1, v0, Lnfd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnfd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnfd;

    invoke-direct {v0, p0, p2}, Lnfd;-><init>(Lrfd;Ly16;)V

    :goto_0
    iget-object p2, v0, Lnfd;->e:Ljava/lang/Object;

    iget v1, v0, Lnfd;->g:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v6, Lpem;->a:Lpem;

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_1
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v6

    :cond_2
    iget-object p1, v0, Lnfd;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-object p1, v0, Lnfd;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lnfd;->d:Lxil;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p2}, Lhco;->I(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_9

    iput-object p1, v0, Lnfd;->d:Lxil;

    iput v7, v0, Lnfd;->g:I

    invoke-virtual {p0, v0}, Lrfd;->a(Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_a

    :goto_1
    iput-object p1, v0, Lnfd;->d:Lxil;

    iput v5, v0, Lnfd;->g:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v0}, Lrfd;->x(ZLy16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_a

    :goto_2
    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_6

    move-object p2, v8

    :cond_6
    invoke-virtual {p2}, Ltv;->g()La3d;

    move-result-object p2

    iput-object p1, v0, Lnfd;->d:Lxil;

    iput v4, v0, Lnfd;->g:I

    iget-wide v1, p0, Lrfd;->i:J

    invoke-virtual {p2, v1, v2, v0}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_a

    :goto_3
    check-cast p2, Lyic;

    if-eqz p2, :cond_8

    iget-object p2, p2, Lyic;->j:Lgnc;

    sget-object v1, Lgnc;->c:Lgnc;

    if-eq p2, v1, :cond_8

    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_7

    move-object v8, p0

    :cond_7
    invoke-virtual {v8}, Ltv;->b()Lsj1;

    move-result-object p0

    new-instance p2, Lgmf;

    invoke-direct {p2, p1}, Lr31;-><init>(Lxil;)V

    invoke-virtual {p0, p2}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v6

    :cond_8
    iput-object v8, v0, Lnfd;->d:Lxil;

    iput v3, v0, Lnfd;->g:I

    invoke-virtual {p0, v0}, Lrfd;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    goto :goto_4

    :cond_9
    iput-object v8, v0, Lnfd;->d:Lxil;

    iput v2, v0, Lnfd;->g:I

    invoke-virtual {p0, v7, v0}, Lrfd;->x(ZLy16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    :cond_a
    :goto_4
    return-object v9

    :cond_b
    return-object v6
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lsfd;

    invoke-virtual {p0, p1, p2}, Lrfd;->v(Lsfd;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lsv;->a:J

    return-wide v0
.end method

.method public final getType()Lslf;
    .locals 0

    sget-object p0, Lslf;->x:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lvml;

    invoke-direct {v0}, Lvml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lvml;->b:J

    iget-object v1, p0, Lrfd;->f:Ljava/lang/String;

    iput-object v1, v0, Lvml;->c:Ljava/lang/String;

    iget-object v1, p0, Lrfd;->g:Ljava/lang/String;

    iput-object v1, v0, Lvml;->d:Ljava/lang/String;

    iget-wide v1, p0, Lrfd;->h:J

    iput-wide v1, v0, Lvml;->e:J

    iget-wide v1, p0, Lrfd;->i:J

    iput-wide v1, v0, Lvml;->f:J

    iget-object v1, p0, Lrfd;->k:Lru/ok/tamtam/models/button/ButtonType;

    invoke-virtual {v1}, Lru/ok/tamtam/models/button/ButtonType;->getValue()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lvml;->h:Ljava/lang/String;

    new-instance v1, Luml;

    invoke-direct {v1}, Luml;-><init>()V

    iget-object p0, p0, Lrfd;->j:Lqk1;

    iget v2, p0, Lqk1;->a:I

    iput v2, v1, Luml;->b:I

    iget p0, p0, Lqk1;->b:I

    iput p0, v1, Luml;->c:I

    iput-object v1, v0, Lvml;->g:Luml;

    invoke-static {v0}, Lylc;->e(Lylc;)[B

    move-result-object p0

    return-object p0
.end method

.method public final i()I
    .locals 0

    const p0, 0xf4240

    return p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 4

    new-instance p1, Lnw5;

    new-instance v0, Ljava/lang/Long;

    iget-wide v1, p0, Lrfd;->h:J

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-object v1, p0, Lrfd;->k:Lru/ok/tamtam/models/button/ButtonType;

    invoke-virtual {v1}, Lru/ok/tamtam/models/button/ButtonType;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v3, 0x15

    invoke-direct {p1, v2, v3}, Lnw5;-><init>(Lqwe;B)V

    const-string v2, "callbackId"

    iget-object v3, p0, Lrfd;->f:Ljava/lang/String;

    invoke-virtual {p1, v2, v3}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "payload"

    iget-object p0, p0, Lrfd;->g:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "timestamp"

    iget-object v2, p1, Lijl;->a:Ln50;

    invoke-virtual {v2, p0, v0}, Ldxj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_0

    const-string p0, "type"

    invoke-virtual {p1, p0, v1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object p1
.end method

.method public final v(Lsfd;Ly16;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lofd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lofd;

    iget v2, v1, Lofd;->i:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lofd;->i:I

    :goto_0
    move-object v7, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lofd;

    invoke-direct {v1, p0, p2}, Lofd;-><init>(Lrfd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v7, Lofd;->g:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v7, Lofd;->i:I

    const/4 v8, 0x0

    packed-switch v2, :pswitch_data_0

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :pswitch_0
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-wide v2, v7, Lofd;->f:J

    iget-object p1, v7, Lofd;->d:Lsfd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-wide v2, v7, Lofd;->f:J

    iget-object p1, v7, Lofd;->d:Lsfd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget-wide v2, v7, Lofd;->f:J

    iget-object p1, v7, Lofd;->e:Lbgc;

    iget-object v4, v7, Lofd;->d:Lsfd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    move-wide v9, v2

    move-object v3, p1

    move-object p1, v4

    goto :goto_3

    :pswitch_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :pswitch_5
    iget-object p1, v7, Lofd;->d:Lsfd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_1

    move-object p2, v8

    :cond_1
    invoke-virtual {p2}, Ltv;->g()La3d;

    move-result-object p2

    iget-wide v2, p0, Lrfd;->i:J

    iput-object p1, v7, Lofd;->d:Lsfd;

    const/4 v4, 0x1

    iput v4, v7, Lofd;->i:I

    invoke-virtual {p2, v2, v3, v7}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_a

    :goto_2
    check-cast p2, Lyic;

    if-eqz p2, :cond_9

    iget-object v2, p2, Lyic;->j:Lgnc;

    sget-object v3, Lgnc;->c:Lgnc;

    if-eq v2, v3, :cond_9

    iget-wide v2, p2, Lyic;->h:J

    iget-object p2, p1, Lsfd;->d:Lbgc;

    if-eqz p2, :cond_7

    iget-object v4, p0, Lsv;->e:Ltv;

    if-nez v4, :cond_2

    move-object v4, v8

    :cond_2
    invoke-virtual {v4}, Ltv;->c()Lvw4;

    move-result-object v4

    iput-object p1, v7, Lofd;->d:Lsfd;

    iput-object p2, v7, Lofd;->e:Lbgc;

    iput-wide v2, v7, Lofd;->f:J

    const/4 v5, 0x3

    iput v5, v7, Lofd;->i:I

    invoke-virtual {v4, v2, v3, v7}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object v4

    if-eq v4, v1, :cond_a

    move-wide v9, v2

    move-object v3, p2

    move-object p2, v4

    :goto_3
    move-object v4, p2

    check-cast v4, Ljs3;

    if-nez v4, :cond_4

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_3

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-wide v2, p0, Lrfd;->i:J

    const-string v4, "handleResponse: chat "

    const-string v5, " not found for messageId="

    invoke-static {v9, v10, v4, v5}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "rfd"

    invoke-virtual {p1, p2, v3, v2, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    new-instance p1, Lxil;

    iget-wide v2, p0, Lsv;->a:J

    const-string p2, "chat is null, chatId="

    const-string v4, ", requestId="

    invoke-static {v9, v10, p2, v4}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "app.exception"

    invoke-direct {p1, v2, p2, v8}, Lxil;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v7, Lofd;->d:Lsfd;

    iput-object v8, v7, Lofd;->e:Lbgc;

    iput-wide v9, v7, Lofd;->f:J

    const/4 p2, 0x4

    iput p2, v7, Lofd;->i:I

    invoke-virtual {p0, p1, v7}, Lrfd;->c(Lxil;Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    goto/16 :goto_7

    :cond_4
    iput-object p1, v7, Lofd;->d:Lsfd;

    iput-object v8, v7, Lofd;->e:Lbgc;

    iput-wide v9, v7, Lofd;->f:J

    const/4 p2, 0x5

    iput p2, v7, Lofd;->i:I

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_5

    move-object p2, v8

    :cond_5
    iget-object p2, p2, Ltv;->J:Lbza;

    invoke-interface {p2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcji;

    iget-object p2, v4, Ljs3;->c:Lagc;

    iget-object p2, p2, Lagc;->a:Lyic;

    iget-wide v5, p2, Lyic;->b:J

    invoke-virtual/range {v2 .. v7}, Lcji;->a(Lbgc;Ljs3;JLy16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_6

    move-object p2, v0

    :cond_6
    if-eq p2, v1, :cond_a

    move-wide v2, v9

    :cond_7
    :goto_4
    iput-object p1, v7, Lofd;->d:Lsfd;

    iput-object v8, v7, Lofd;->e:Lbgc;

    iput-wide v2, v7, Lofd;->f:J

    const/4 p2, 0x6

    iput p2, v7, Lofd;->i:I

    const/4 p2, 0x0

    invoke-virtual {p0, p2, v7}, Lrfd;->x(ZLy16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_a

    :goto_5
    iget-object p2, p1, Lsfd;->e:Lks3;

    iget-object p1, p1, Lsfd;->f:Ljava/lang/String;

    if-eqz p2, :cond_b

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_b

    iput-object v8, v7, Lofd;->d:Lsfd;

    iput-object v8, v7, Lofd;->e:Lbgc;

    iput-wide v2, v7, Lofd;->f:J

    const/4 p1, 0x7

    iput p1, v7, Lofd;->i:I

    invoke-virtual {p0, p2, v7}, Lrfd;->w(Lks3;Ly16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_a

    :goto_6
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    const-wide/16 v1, 0x0

    cmp-long p1, p1, v1

    if-eqz p1, :cond_b

    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_8

    move-object v8, p0

    :cond_8
    invoke-virtual {v8}, Ltv;->b()Lsj1;

    move-result-object p0

    new-instance p1, Ltfd;

    invoke-direct {p1}, Ls31;-><init>()V

    invoke-virtual {p0, p1}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v0

    :cond_9
    iput-object v8, v7, Lofd;->d:Lsfd;

    const/4 p1, 0x2

    iput p1, v7, Lofd;->i:I

    invoke-virtual {p0, v7}, Lrfd;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_b

    :cond_a
    :goto_7
    return-object v1

    :cond_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lks3;Ly16;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lpfd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpfd;

    iget v1, v0, Lpfd;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpfd;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpfd;

    invoke-direct {v0, p0, p2}, Lpfd;-><init>(Lrfd;Ly16;)V

    :goto_0
    iget-object p2, v0, Lpfd;->e:Ljava/lang/Object;

    iget v1, v0, Lpfd;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p1, v0, Lpfd;->d:Lks3;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_4

    move-object p2, v4

    :cond_4
    invoke-virtual {p2}, Ltv;->c()Lvw4;

    move-result-object p2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object p1, v0, Lpfd;->d:Lks3;

    iput v5, v0, Lpfd;->g:I

    const/4 v5, 0x6

    invoke-static {p2, v1, v2, v0, v5}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v6, :cond_b

    :goto_1
    check-cast p2, Lbld;

    invoke-virtual {p2}, Lbld;->i()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object p0, p2, Lbld;->b:[J

    iget-object p1, p2, Lbld;->a:[J

    array-length p2, p1

    sub-int/2addr p2, v3

    if-ltz p2, :cond_8

    move v0, v2

    :goto_2
    aget-wide v5, p1, v0

    not-long v7, v5

    const/4 v1, 0x7

    shl-long/2addr v7, v1

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v1, v7, v9

    if-eqz v1, :cond_7

    sub-int v1, v0, p2

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v1, v1, 0x8

    move v7, v2

    :goto_3
    if-ge v7, v1, :cond_6

    const-wide/16 v8, 0xff

    and-long/2addr v8, v5

    const-wide/16 v10, 0x80

    cmp-long v8, v8, v10

    if-gez v8, :cond_5

    shl-int/lit8 v0, v0, 0x3

    add-int/2addr v0, v7

    aget-wide p1, p0, v0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0

    :cond_5
    shr-long/2addr v5, v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_6
    if-ne v1, v3, :cond_8

    :cond_7
    if-eq v0, p2, :cond_8

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_8
    const-string p0, "The LongSet is empty"

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    return-object v4

    :cond_9
    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_a

    move-object p0, v4

    :cond_a
    invoke-virtual {p0}, Ltv;->c()Lvw4;

    move-result-object p0

    iget-wide p1, p1, Lks3;->a:J

    iput-object v4, v0, Lpfd;->d:Lks3;

    iput v3, v0, Lpfd;->g:I

    invoke-virtual {p0, p1, p2, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_c

    :cond_b
    return-object v6

    :cond_c
    :goto_4
    check-cast p2, Ljs3;

    if-eqz p2, :cond_d

    iget-wide p0, p2, Ljs3;->a:J

    new-instance p2, Ljava/lang/Long;

    invoke-direct {p2, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object p2

    :cond_d
    new-instance p0, Ljava/lang/Long;

    const-wide/16 p1, 0x0

    invoke-direct {p0, p1, p2}, Ljava/lang/Long;-><init>(J)V

    return-object p0
.end method

.method public final x(ZLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lqfd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lqfd;

    iget v1, v0, Lqfd;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lqfd;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lqfd;

    invoke-direct {v0, p0, p2}, Lqfd;-><init>(Lrfd;Ly16;)V

    :goto_0
    iget-object p2, v0, Lqfd;->f:Ljava/lang/Object;

    iget v1, v0, Lqfd;->h:I

    sget-object v2, Lpem;->a:Lpem;

    iget-wide v3, p0, Lrfd;->i:J

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    sget-object v9, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v7, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v5, :cond_1

    iget-object p1, v0, Lqfd;->e:Lyic;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    iget-boolean p1, v0, Lqfd;->d:Z

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_5

    move-object p2, v8

    :cond_5
    invoke-virtual {p2}, Ltv;->g()La3d;

    move-result-object p2

    iput-boolean p1, v0, Lqfd;->d:Z

    iput v7, v0, Lqfd;->h:I

    invoke-virtual {p2, v3, v4, v0}, La3d;->a(JLw16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v9, :cond_a

    :goto_1
    check-cast p2, Lyic;

    if-eqz p2, :cond_9

    iget-object v1, p2, Lyic;->j:Lgnc;

    sget-object v7, Lgnc;->c:Lgnc;

    if-eq v1, v7, :cond_9

    iget-object v1, p0, Lsv;->e:Ltv;

    if-nez v1, :cond_6

    move-object v1, v8

    :cond_6
    invoke-virtual {v1}, Ltv;->g()La3d;

    move-result-object v1

    new-instance v6, Lnv2;

    invoke-direct {v6, p0, p1, v5}, Lnv2;-><init>(Ljava/lang/Object;ZB)V

    iput-object p2, v0, Lqfd;->e:Lyic;

    iput-boolean p1, v0, Lqfd;->d:Z

    iput v5, v0, Lqfd;->h:I

    invoke-virtual {v1, v3, v4, v6, v0}, La3d;->L(JLv59;Ly16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v9, :cond_7

    move-object p1, v2

    :cond_7
    if-eq p1, v9, :cond_a

    move-object p1, p2

    :goto_2
    iget-object p0, p0, Lsv;->e:Ltv;

    if-eqz p0, :cond_8

    move-object v8, p0

    :cond_8
    invoke-virtual {v8}, Ltv;->b()Lsj1;

    move-result-object p0

    new-instance v3, Lsim;

    iget-wide v4, p1, Lyic;->h:J

    iget-wide v6, p1, Ll31;->a:J

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lsim;-><init>(JJZ)V

    invoke-virtual {p0, v3}, Lsj1;->c(Ljava/lang/Object;)V

    return-object v2

    :cond_9
    iput-object v8, v0, Lqfd;->e:Lyic;

    iput-boolean p1, v0, Lqfd;->d:Z

    iput v6, v0, Lqfd;->h:I

    invoke-virtual {p0, v0}, Lrfd;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v9, :cond_b

    :cond_a
    return-object v9

    :cond_b
    return-object v2
.end method
