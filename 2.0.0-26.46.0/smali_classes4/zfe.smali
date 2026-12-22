.class public final Lzfe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvp9;


# instance fields
.field public final b:J

.field public final c:Lbza;


# direct methods
.method public constructor <init>(JLbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lzfe;->b:J

    iput-object p3, p0, Lzfe;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final g(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lvfe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lvfe;

    iget v1, v0, Lvfe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lvfe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lvfe;

    invoke-direct {v0, p0, p1}, Lvfe;-><init>(Lzfe;Lw16;)V

    :goto_0
    iget-object p1, v0, Lvfe;->d:Ljava/lang/Object;

    iget v1, v0, Lvfe;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lvfe;->f:I

    invoke-virtual {p0, v0}, Lzfe;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-object p0, p0, Liw3;->n:Law3;

    sget-object p1, Lex6;->e:Lex6;

    invoke-virtual {p0, p1}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lxfe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lxfe;

    iget v1, v0, Lxfe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lxfe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lxfe;

    invoke-direct {v0, p0, p1}, Lxfe;-><init>(Lzfe;Lw16;)V

    :goto_0
    iget-object p1, v0, Lxfe;->d:Ljava/lang/Object;

    iget v1, v0, Lxfe;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lxfe;->f:I

    invoke-virtual {p0, v0}, Lzfe;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-wide p0, p0, Liw3;->j:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final j()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final k(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lyfe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lyfe;

    iget v1, v0, Lyfe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lyfe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lyfe;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lyfe;-><init>(Lzfe;Ly16;)V

    :goto_0
    iget-object p1, v0, Lyfe;->d:Ljava/lang/Object;

    iget v1, v0, Lyfe;->f:I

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

    iput v3, v0, Lyfe;->f:I

    invoke-virtual {p0, v0}, Lzfe;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    iget-object p0, p1, Ljs3;->c:Lagc;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lagc;->a:Lyic;

    iget-wide v0, p0, Ll31;->a:J

    new-instance v2, Ljava/lang/Long;

    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-wide p0, p0, Lyic;->b:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    move-object p0, v2

    move-object v2, v0

    goto :goto_2

    :cond_4
    move-object p0, v2

    :goto_2
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "localId:"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "|serverId:"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lwfe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lwfe;

    iget v1, v0, Lwfe;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lwfe;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lwfe;

    invoke-direct {v0, p0, p1}, Lwfe;-><init>(Lzfe;Lw16;)V

    :goto_0
    iget-object p1, v0, Lwfe;->d:Ljava/lang/Object;

    iget v1, v0, Lwfe;->f:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iput v2, v0, Lwfe;->f:I

    invoke-virtual {p0, v0}, Lzfe;->m(Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-wide p0, p0, Liw3;->y:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final m(Lw16;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lzfe;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lzfe;->b:J

    invoke-static {v0, v1, v2, p1}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
