.class public final Lsed;
.super Lsv;
.source "SourceFile"

# interfaces
.implements Lrjl;


# instance fields
.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lsv;-><init>(J)V

    iput-wide p3, p0, Lsed;->f:J

    iput-object p7, p0, Lsed;->g:Ljava/lang/String;

    iput-wide p5, p0, Lsed;->h:J

    const-class p1, Lsed;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lsed;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lxil;Ly16;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v0, Lr31;

    iget-wide v1, p0, Lsv;->a:J

    invoke-direct {v0, v1, v2, p1}, Lr31;-><init>(JLxil;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final g(Lljl;Ly16;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lted;

    invoke-virtual {p0}, Lsv;->l()Lsj1;

    move-result-object p2

    new-instance v0, Ly84;

    iget-object v4, p1, Lted;->d:Ljava/util/List;

    iget-wide v5, p1, Lted;->e:J

    iget v7, p1, Lted;->f:I

    iget-object v8, p1, Lted;->g:Ljava/lang/String;

    iget-wide v1, p0, Lsv;->a:J

    iget-object v3, p0, Lsed;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Ly84;-><init>(JLjava/lang/String;Ljava/util/List;JILjava/lang/String;)V

    invoke-virtual {p2, v0}, Lsj1;->c(Ljava/lang/Object;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final j(Lw16;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lsv;->e:Ltv;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Ltv;->c()Lvw4;

    move-result-object v1

    iget-wide v3, v0, Lsed;->f:J

    invoke-virtual {v1, v3, v4}, Lvw4;->x(J)Lwkh;

    move-result-object v1

    iget-object v1, v1, Lwkh;->a:Lwld;

    invoke-interface {v1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljs3;

    if-eqz v1, :cond_4

    iget-object v3, v1, Ljs3;->b:Liw3;

    iget-wide v3, v3, Liw3;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-object v3, v0, Lsv;->e:Ltv;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Ltv;->c()Lvw4;

    move-result-object v3

    invoke-virtual {v3, v1}, Lvw4;->J(Ljs3;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    new-instance v3, Lnw5;

    iget-object v1, v1, Ljs3;->b:Liw3;

    iget-wide v7, v1, Liw3;->a:J

    iget-object v1, v0, Lsed;->g:Ljava/lang/String;

    iget-wide v9, v0, Lsed;->h:J

    const/16 v0, 0x13

    invoke-direct {v3, v2, v0}, Lnw5;-><init>(Lqwe;B)V

    const-string v0, "chatId"

    invoke-virtual {v3, v7, v8, v0}, Lijl;->f(JLjava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {v3, v0, v1}, Lijl;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    const/16 v1, 0x64

    invoke-virtual {v3, v1, v0}, Lijl;->c(ILjava/lang/String;)V

    cmp-long v0, v9, v5

    if-eqz v0, :cond_3

    const-string v0, "marker"

    invoke-virtual {v3, v9, v10, v0}, Lijl;->f(JLjava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    iget-object v13, v0, Lsed;->i:Ljava/lang/String;

    sget-object v11, Lv5p;->f:Lzke;

    if-eqz v11, :cond_5

    sget-object v12, Lreb;->g:Lreb;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const-string v14, "createRequest: No chat or serverId == 0. return null"

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lzke;->g(Lzke;Lreb;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_5
    return-object v2
.end method
