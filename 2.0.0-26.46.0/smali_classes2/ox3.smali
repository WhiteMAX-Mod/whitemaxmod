.class public final Lox3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lsj1;

.field public final b:J

.field public final c:Lsoj;

.field public final d:Lr16;

.field public final e:Lvkh;


# direct methods
.method public constructor <init>(Lwil;Lsj1;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lox3;->a:Lsj1;

    iput-wide p3, p0, Lox3;->b:J

    const/4 p3, 0x0

    const/4 p4, 0x7

    invoke-static {p3, p3, p4}, Lgod;->b(III)Lsoj;

    move-result-object p3

    iput-object p3, p0, Lox3;->c:Lsoj;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lox3;->d:Lr16;

    invoke-static {p3}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lox3;->e:Lvkh;

    invoke-virtual {p2, p0}, Lsj1;->d(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onEvent(Li5i;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    .line 47
    iget-wide v0, p0, Lox3;->b:J

    .line 48
    iget-wide v2, p1, Li5i;->c:J

    cmp-long p1, v0, v2

    if-eqz p1, :cond_0

    return-void

    .line 49
    :cond_0
    sget-object p1, Llx3;->b:Llx3;

    .line 50
    new-instance v0, Lr53;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 51
    iget-object p0, p0, Lox3;->d:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lqwf;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    iget-wide v0, p0, Lox3;->b:J

    iget-wide v2, p1, Lqwf;->c:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lmx3;

    iget-object v1, p1, Lqwf;->d:Lnvf;

    iget v2, p1, Lqwf;->e:I

    iget-object p1, p1, Lr31;->b:Lxil;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, Lxil;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object p1, v3

    :goto_0
    invoke-direct {v0, v1, v2, p1}, Lmx3;-><init>(Lnvf;ILjava/lang/String;)V

    new-instance p1, Lr53;

    const/16 v1, 0x8

    invoke-direct {p1, p0, v0, v3, v1}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 v0, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lox3;->d:Lr16;

    invoke-static {p0, v3, v1, p1, v0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public final onEvent(Lwkg;)V
    .locals 4
    .annotation runtime La7l;
    .end annotation

    .line 42
    iget-wide v0, p0, Lox3;->b:J

    iget-wide v2, p1, Lwkg;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    .line 43
    iget p1, p1, Lwkg;->e:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    .line 44
    :cond_1
    sget-object p1, Llx3;->a:Llx3;

    .line 45
    new-instance v0, Lr53;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lr53;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    .line 46
    iget-object p0, p0, Lox3;->d:Lr16;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
