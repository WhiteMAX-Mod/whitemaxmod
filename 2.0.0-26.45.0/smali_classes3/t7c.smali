.class public final Lt7c;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public e:Lc8c;

.field public f:J

.field public g:B

.field public synthetic h:I

.field public final synthetic i:Lx7c;


# direct methods
.method public constructor <init>(Lx7c;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lt7c;->i:Lx7c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lr7c;

    iget p1, p1, Lr7c;->a:I

    check-cast p2, Lhy5;

    new-instance v0, Lt7c;

    iget-object p0, p0, Lt7c;->i:Lx7c;

    invoke-direct {v0, p0, p2}, Lt7c;-><init>(Lx7c;Lhy5;)V

    iput p1, v0, Lt7c;->h:I

    sget-object p0, Lw5m;->a:Lw5m;

    invoke-virtual {v0, p0}, Lt7c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lt7c;

    iget-object p0, p0, Lt7c;->i:Lx7c;

    invoke-direct {v0, p0, p1}, Lt7c;-><init>(Lx7c;Lhy5;)V

    check-cast p2, Lr7c;

    iget p0, p2, Lr7c;->a:I

    iput p0, v0, Lt7c;->h:I

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lw5m;->a:Lw5m;

    iget v1, p0, Lt7c;->h:I

    sget-object v2, Lf46;->a:Lf46;

    iget-byte v3, p0, Lt7c;->g:B

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-wide v5, p0, Lt7c;->f:J

    iget-object v3, p0, Lt7c;->e:Lc8c;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    iget-wide v8, p0, Lt7c;->f:J

    iget-object v3, p0, Lt7c;->e:Lc8c;

    check-cast v3, Lzkl;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lt7c;->i:Lx7c;

    invoke-static {}, Ls4d;->a()J

    move-result-wide v8

    sget-object v3, Ljb7;->b:Lu01;

    sget-object v3, Lrb7;->e:Lrb7;

    const/4 v10, 0x5

    invoke-static {v10, v3}, Lrk4;->O(ILrb7;)J

    move-result-wide v11

    new-instance v3, Lvl2;

    invoke-direct {v3, p1, v1, v7, v10}, Lvl2;-><init>(Ljava/lang/Object;ILhy5;B)V

    iput-object v7, p0, Lt7c;->e:Lc8c;

    iput v1, p0, Lt7c;->h:I

    iput-wide v8, p0, Lt7c;->f:J

    iput-byte v6, p0, Lt7c;->g:B

    invoke-static {v11, v12, v3, p0}, Lrk4;->X(JLu09;Lhy5;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    :goto_0
    move-object v3, p1

    check-cast v3, Lc8c;

    invoke-static {v8, v9}, Lykl;->d(J)J

    move-result-wide v8

    if-nez v3, :cond_4

    iget-object p0, p0, Lt7c;->i:Lx7c;

    iget-object p0, p0, Lx7c;->e:Ljava/lang/String;

    sget-object p1, Lr1i;->e:Lqee;

    if-eqz p1, :cond_8

    sget-object v1, Lk8b;->f:Lk8b;

    invoke-virtual {p1, v1}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v8, v9}, Ljb7;->A(J)Ljava/lang/String;

    move-result-object v2

    const-string v3, "listenToSnapshots: snapshot skipped after "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v1, p0, v2, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    const/4 p1, -0x1

    if-eq v1, p1, :cond_6

    iget-object p1, p0, Lt7c;->i:Lx7c;

    iget-object p1, p1, Lx7c;->e:Ljava/lang/String;

    sget-object v6, Lr1i;->e:Lqee;

    if-eqz v6, :cond_5

    sget-object v10, Lk8b;->d:Lk8b;

    invoke-virtual {v6, v10}, Lqee;->c(Lk8b;)Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-static {v8, v9}, Ljb7;->A(J)Ljava/lang/String;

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

    invoke-virtual {v6, v10, p1, v11, v7}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    iget-object p1, p0, Lt7c;->i:Lx7c;

    iget-object p1, p1, Lx7c;->d:Lv71;

    iput-object v3, p0, Lt7c;->e:Lc8c;

    iput v1, p0, Lt7c;->h:I

    iput-wide v8, p0, Lt7c;->f:J

    iput-byte v5, p0, Lt7c;->g:B

    invoke-virtual {p1, p0, v3}, Lz54;->u(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v2, :cond_7

    move-wide v5, v8

    :goto_1
    move-wide v8, v5

    :cond_6
    iget-object p1, p0, Lt7c;->i:Lx7c;

    iget-object p1, p1, Lx7c;->t:Lahj;

    iput-object v7, p0, Lt7c;->e:Lc8c;

    iput v1, p0, Lt7c;->h:I

    iput-wide v8, p0, Lt7c;->f:J

    iput-byte v4, p0, Lt7c;->g:B

    invoke-virtual {p1, v3, p0}, Lahj;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    :cond_7
    return-object v2

    :cond_8
    return-object v0
.end method
