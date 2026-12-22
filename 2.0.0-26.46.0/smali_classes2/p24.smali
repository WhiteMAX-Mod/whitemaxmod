.class public final Lp24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvp9;


# instance fields
.field public final b:J

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Ljava/util/Set;


# direct methods
.method public constructor <init>(JLjava/util/Set;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp24;->b:J

    iput-object p4, p0, Lp24;->c:Lbza;

    iput-object p5, p0, Lp24;->d:Lbza;

    invoke-static {p3}, Ldqp;->d(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lp24;->e:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final g(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lm24;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lm24;

    iget v1, v0, Lm24;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lm24;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lm24;

    invoke-direct {v0, p0, p1}, Lm24;-><init>(Lp24;Lw16;)V

    :goto_0
    iget-object p1, v0, Lm24;->d:Ljava/lang/Object;

    iget v1, v0, Lm24;->f:I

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

    iput v2, v0, Lm24;->f:I

    iget-object p1, p0, Lp24;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Lp24;->b:J

    invoke-static {p1, v1, v2, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    iget-object p0, p1, Ljs3;->b:Liw3;

    iget-object p0, p0, Liw3;->n:Law3;

    sget-object p1, Lex6;->f:Lex6;

    invoke-virtual {p0, p1}, Law3;->e(Lex6;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public final h(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lo24;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo24;

    iget v1, v0, Lo24;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lo24;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lo24;

    invoke-direct {v0, p0, p1}, Lo24;-><init>(Lp24;Lw16;)V

    :goto_0
    iget-object p1, v0, Lo24;->d:Ljava/lang/Object;

    iget v1, v0, Lo24;->f:I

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

    iget-object p1, p0, Lp24;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3d;

    iput v2, v0, Lo24;->f:I

    iget-object p1, p1, La3d;->a:Leuc;

    check-cast p1, Luai;

    iget-wide v1, p0, Lp24;->b:J

    iget-object p0, p0, Lp24;->e:Ljava/util/Set;

    invoke-virtual {p1, v1, v2, p0, v0}, Luai;->A(JLjava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lyic;

    if-eqz p1, :cond_4

    iget-wide p0, p1, Ll31;->a:J

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method

.method public final l(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Ln24;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ln24;

    iget v1, v0, Ln24;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ln24;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Ln24;

    invoke-direct {v0, p0, p1}, Ln24;-><init>(Lp24;Lw16;)V

    :goto_0
    iget-object p1, v0, Ln24;->d:Ljava/lang/Object;

    iget v1, v0, Ln24;->f:I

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

    iget-object p1, p0, Lp24;->d:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, La3d;

    iput v2, v0, Ln24;->f:I

    iget-object p1, p1, La3d;->a:Leuc;

    check-cast p1, Luai;

    iget-wide v1, p0, Lp24;->b:J

    iget-object p0, p0, Lp24;->e:Ljava/util/Set;

    invoke-virtual {p1, v1, v2, p0, v0}, Luai;->y(JLjava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_3

    return-object p0

    :cond_3
    :goto_1
    check-cast p1, Lyic;

    if-eqz p1, :cond_4

    iget-wide p0, p1, Ll31;->a:J

    goto :goto_2

    :cond_4
    const-wide/16 p0, 0x0

    :goto_2
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V

    return-object v0
.end method
