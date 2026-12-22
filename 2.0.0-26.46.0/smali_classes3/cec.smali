.class public final Lcec;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Llec;

.field public f:J

.field public g:B

.field public synthetic h:I

.field public final synthetic i:Lgec;


# direct methods
.method public constructor <init>(Lgec;Lw16;)V
    .locals 0

    iput-object p1, p0, Lcec;->i:Lgec;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Laec;

    iget p1, p1, Laec;->a:I

    check-cast p2, Lw16;

    new-instance v0, Lcec;

    iget-object p0, p0, Lcec;->i:Lgec;

    invoke-direct {v0, p0, p2}, Lcec;-><init>(Lgec;Lw16;)V

    iput p1, v0, Lcec;->h:I

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lcec;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lcec;

    iget-object p0, p0, Lcec;->i:Lgec;

    invoke-direct {v0, p0, p1}, Lcec;-><init>(Lgec;Lw16;)V

    check-cast p2, Laec;

    iget p0, p2, Laec;->a:I

    iput p0, v0, Lcec;->h:I

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lpem;->a:Lpem;

    iget v1, p0, Lcec;->h:I

    sget-object v2, La86;->a:La86;

    iget-byte v3, p0, Lcec;->g:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v5, p0, Lcec;->f:J

    iget-object v3, p0, Lcec;->e:Llec;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-wide v8, p0, Lcec;->f:J

    iget-object v3, p0, Lcec;->e:Llec;

    check-cast v3, Lqtl;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lcec;->i:Lgec;

    invoke-static {}, Ldbd;->a()J

    move-result-wide v8

    sget-object v3, Lvf7;->b:Loo0;

    sget-object v3, Lcg7;->e:Lcg7;

    const/4 v10, 0x5

    invoke-static {v10, v3}, Lcd7;->E(ILcg7;)J

    move-result-wide v11

    new-instance v3, Lyn2;

    invoke-direct {v3, p1, v1, v7, v10}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    iput-object v7, p0, Lcec;->e:Llec;

    iput v1, p0, Lcec;->h:I

    iput-wide v8, p0, Lcec;->f:J

    iput-byte v6, p0, Lcec;->g:B

    invoke-static {v11, v12, v3, p0}, Lcd7;->R(JLj69;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_0
    move-object v3, p1

    check-cast v3, Llec;

    invoke-static {v8, v9}, Lptl;->d(J)J

    move-result-wide v8

    if-nez v3, :cond_4

    iget-object p0, p0, Lcec;->i:Lgec;

    iget-object p0, p0, Lgec;->e:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_8

    sget-object v1, Lreb;->f:Lreb;

    invoke-virtual {p1, v1}, Lzke;->c(Lreb;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v8, v9}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "listenToSnapshots: snapshot skipped after "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p0, v2, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    const/4 p1, -0x1

    if-eq v1, p1, :cond_6

    iget-object p1, p0, Lcec;->i:Lgec;

    iget-object p1, p1, Lgec;->e:Ljava/lang/String;

    sget-object v6, Lv5p;->f:Lzke;

    if-eqz v6, :cond_5

    sget-object v10, Lreb;->d:Lreb;

    invoke-virtual {v6, v10}, Lzke;->c(Lreb;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v8, v9}, Lvf7;->B(J)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "listenToSnapshots: got new snapshot for "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, " -> "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v10, p1, v11, v7}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lcec;->i:Lgec;

    iget-object p1, p1, Lgec;->d:Lp81;

    iput-object v3, p0, Lcec;->e:Llec;

    iput v1, p0, Lcec;->h:I

    iput-wide v8, p0, Lcec;->f:J

    iput-byte v5, p0, Lcec;->g:B

    invoke-virtual {p1, p0, v3}, Lm94;->u(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    move-wide v5, v8

    :goto_1
    move-wide v8, v5

    :cond_6
    iget-object p1, p0, Lcec;->i:Lgec;

    iget-object p1, p1, Lgec;->t:Lsoj;

    iput-object v7, p0, Lcec;->e:Llec;

    iput v1, p0, Lcec;->h:I

    iput-wide v8, p0, Lcec;->f:J

    iput-byte v4, p0, Lcec;->g:B

    invoke-virtual {p1, v3, p0}, Lsoj;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    return-object v0
.end method
