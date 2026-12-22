.class public final Lndd;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;
.implements Lrlf;


# instance fields
.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:Lex6;

.field public j:J

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJJLex6;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lndd;->f:J

    iput-wide p5, p0, Lndd;->g:J

    iput-wide p7, p0, Lndd;->h:J

    iput-object p9, p0, Lndd;->i:Lex6;

    const-class p1, Lndd;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lndd;->k:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lsv;->u()Lrll;

    move-result-object v0

    iget-wide v1, p0, Lsv;->a:J

    invoke-virtual {v0, v1, v2, p1}, Lrll;->d(JLw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 0

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    invoke-static {p1}, Lhco;->I(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0, p2}, Lndd;->a(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final d(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lldd;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lldd;

    iget v1, v0, Lldd;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lldd;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lldd;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lldd;-><init>(Lndd;Ly16;)V

    :goto_0
    iget-object p1, v0, Lldd;->d:Ljava/lang/Object;

    iget v1, v0, Lldd;->f:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, p0, Lsv;->e:Ltv;

    if-eqz p1, :cond_3

    move-object v2, p1

    :cond_3
    invoke-virtual {v2}, Ltv;->c()Lvw4;

    move-result-object p1

    iput v3, v0, Lldd;->f:I

    iget-wide v1, p0, Lndd;->f:J

    invoke-virtual {p1, v1, v2, v0}, Lvw4;->e(JLw16;)Ljava/lang/Comparable;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    check-cast p1, Ljs3;

    if-nez p1, :cond_5

    sget-object p0, Lqlf;->c:Lqlf;

    return-object p0

    :cond_5
    iget-object p1, p1, Ljs3;->b:Liw3;

    iget-wide v0, p1, Liw3;->a:J

    iput-wide v0, p0, Lndd;->j:J

    sget-object p0, Lqlf;->a:Lqlf;

    return-object p0
.end method

.method public final bridge synthetic g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lodd;

    invoke-virtual {p0, p1, p2}, Lndd;->v(Lodd;Ly16;)Ljava/lang/Object;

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

    sget-object p0, Lslf;->v:Lslf;

    return-object p0
.end method

.method public final h()[B
    .locals 3

    new-instance v0, Lrml;

    invoke-direct {v0}, Lrml;-><init>()V

    iget-wide v1, p0, Lsv;->a:J

    iput-wide v1, v0, Lrml;->b:J

    iget-wide v1, p0, Lndd;->f:J

    iput-wide v1, v0, Lrml;->c:J

    iget-wide v1, p0, Lndd;->g:J

    iput-wide v1, v0, Lrml;->d:J

    iget-wide v1, p0, Lndd;->h:J

    iput-wide v1, v0, Lrml;->e:J

    iget-object p0, p0, Lndd;->i:Lex6;

    iget-boolean p0, p0, Lex6;->a:Z

    iput p0, v0, Lrml;->f:I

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

    iget-wide v0, p0, Lndd;->j:J

    sget-object v2, Lqwe;->O1:Lqwe;

    const/16 v3, 0xb

    invoke-direct {p1, v2, v3}, Lnw5;-><init>(Lqwe;B)V

    const-string v2, "chatId"

    invoke-virtual {p1, v0, v1, v2}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "startTime"

    iget-wide v1, p0, Lndd;->g:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "endTime"

    iget-wide v1, p0, Lndd;->h:J

    invoke-virtual {p1, v1, v2, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "itemType"

    iget-object p0, p0, Lndd;->i:Lex6;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public final v(Lodd;Ly16;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p2, Lmdd;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lmdd;

    iget v2, v1, Lmdd;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lmdd;->g:I

    :goto_0
    move-object v9, v1

    goto :goto_1

    :cond_0
    new-instance v1, Lmdd;

    invoke-direct {v1, p0, p2}, Lmdd;-><init>(Lndd;Ly16;)V

    goto :goto_0

    :goto_1
    iget-object p2, v9, Lmdd;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v9, Lmdd;->g:I

    const/4 v10, 0x2

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v10, :cond_1

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget-object p1, v9, Lmdd;->d:Lodd;

    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p2}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p2, p0, Lsv;->e:Ltv;

    if-nez p2, :cond_4

    move-object p2, v11

    :cond_4
    invoke-virtual {p2}, Ltv;->g()La3d;

    move-result-object v2

    move p2, v3

    iget-wide v3, p0, Lndd;->f:J

    iget-wide v5, p0, Lndd;->g:J

    iget-wide v7, p0, Lndd;->h:J

    iput-object p1, v9, Lmdd;->d:Lodd;

    iput p2, v9, Lmdd;->g:I

    invoke-virtual/range {v2 .. v9}, La3d;->n(JJJLy16;)Ljava/lang/Object;

    move-result-object p2

    if-eq p2, v1, :cond_7

    :goto_2
    iget-object p1, p1, Lodd;->d:Lks3;

    if-nez p1, :cond_5

    iget-object p0, p0, Lndd;->k:Ljava/lang/String;

    sget-object p1, Lv5p;->f:Lzke;

    if-eqz p1, :cond_8

    sget-object p2, Lreb;->f:Lreb;

    invoke-virtual {p1, p2}, Lzke;->c(Lreb;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "handleResponse: response.chat is null, skip storing chats from server"

    invoke-virtual {p1, p2, p0, v1, v11}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    iget-object p0, p0, Lsv;->e:Ltv;

    if-nez p0, :cond_6

    move-object p0, v11

    :cond_6
    invoke-virtual {p0}, Ltv;->c()Lvw4;

    move-result-object p0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object v11, v9, Lmdd;->d:Lodd;

    iput v10, v9, Lmdd;->g:I

    const/4 p2, 0x0

    const/4 v2, 0x6

    invoke-static {p0, p1, p2, v9, v2}, Lvw4;->S(Lvw4;Ljava/util/List;ZLw16;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    return-object v0
.end method
