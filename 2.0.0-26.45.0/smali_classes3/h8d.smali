.class public final Lh8d;
.super Lev;
.source "SourceFile"

# interfaces
.implements Lbbl;


# instance fields
.field public final f:J

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJJLjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lev;-><init>(J)V

    iput-wide p3, p0, Lh8d;->f:J

    iput-object p7, p0, Lh8d;->g:Ljava/lang/String;

    iput-wide p5, p0, Lh8d;->h:J

    const-class p1, Lh8d;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lh8d;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c(Lhal;Ljy5;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Lx21;

    iget-wide v1, p0, Lev;->a:J

    invoke-direct {v0, v1, v2, p1}, Lx21;-><init>(JLhal;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final g(Lval;Ljy5;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Li8d;

    invoke-virtual {p0}, Lev;->l()Lxi1;

    move-result-object p2

    new-instance v0, Ll54;

    iget-object v4, p1, Li8d;->d:Ljava/util/List;

    iget-wide v5, p1, Li8d;->e:J

    iget v7, p1, Li8d;->f:I

    iget-object v8, p1, Li8d;->g:Ljava/lang/String;

    iget-wide v1, p0, Lev;->a:J

    iget-object v3, p0, Lh8d;->g:Ljava/lang/String;

    invoke-direct/range {v0 .. v8}, Ll54;-><init>(JLjava/lang/String;Ljava/util/List;JILjava/lang/String;)V

    invoke-virtual {p2, v0}, Lxi1;->c(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final j(Lhy5;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lev;->e:Lfv;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Lfv;->c()Lht4;

    move-result-object v1

    iget-wide v3, v0, Lh8d;->f:J

    invoke-virtual {v1, v3, v4}, Lht4;->y(J)Lpdh;

    move-result-object v1

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lzo3;

    if-eqz v1, :cond_4

    iget-object v3, v1, Lzo3;->b:Lys3;

    iget-wide v3, v3, Lys3;->a:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-nez v3, :cond_2

    iget-object v3, v0, Lev;->e:Lfv;

    if-nez v3, :cond_1

    move-object v3, v2

    :cond_1
    invoke-virtual {v3}, Lfv;->c()Lht4;

    move-result-object v3

    invoke-virtual {v3, v1}, Lht4;->K(Lzo3;)Z

    move-result v3

    if-eqz v3, :cond_4

    :cond_2
    new-instance v3, Lys5;

    iget-object v1, v1, Lzo3;->b:Lys3;

    iget-wide v7, v1, Lys3;->a:J

    iget-object v1, v0, Lh8d;->g:Ljava/lang/String;

    iget-wide v9, v0, Lh8d;->h:J

    const/16 v0, 0x13

    invoke-direct {v3, v2, v0}, Lys5;-><init>(Lcqe;B)V

    const-string v0, "chatId"

    invoke-virtual {v3, v7, v8, v0}, Lsal;->f(JLjava/lang/String;)V

    const-string v0, "query"

    invoke-virtual {v3, v0, v1}, Lsal;->h(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "count"

    const/16 v1, 0x64

    invoke-virtual {v3, v1, v0}, Lsal;->c(ILjava/lang/String;)V

    cmp-long v0, v9, v5

    if-eqz v0, :cond_3

    const-string v0, "marker"

    invoke-virtual {v3, v9, v10, v0}, Lsal;->f(JLjava/lang/String;)V

    :cond_3
    return-object v3

    :cond_4
    iget-object v13, v0, Lh8d;->i:Ljava/lang/String;

    sget-object v11, Lr1i;->e:Lqee;

    if-eqz v11, :cond_5

    sget-object v12, Lk8b;->g:Lk8b;

    const/16 v16, 0x0

    const/16 v17, 0x8

    const-string v14, "createRequest: No chat or serverId == 0. return null"

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lqee;->g(Lqee;Lk8b;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/Throwable;I)V

    :cond_5
    return-object v2
.end method
