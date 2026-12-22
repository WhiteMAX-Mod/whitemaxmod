.class public final Ly44;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lvw4;

.field public final e:Lbza;

.field public final f:Llbk;

.field public final g:Lwkh;

.field public final h:Lwkh;


# direct methods
.method public constructor <init>(JLvw4;Lwil;Lbza;)V
    .locals 5

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Ly44;->c:J

    iput-object p3, p0, Ly44;->d:Lvw4;

    iput-object p5, p0, Ly44;->e:Lbza;

    const/4 p5, 0x0

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ly44;->f:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ly44;->g:Lwkh;

    invoke-virtual {p3, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object v0

    new-instance v1, Lg81;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Lq5;

    const/4 v3, 0x3

    invoke-direct {v0, v1, v3}, Lq5;-><init>(Lg81;B)V

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->a()Lp76;

    move-result-object v1

    invoke-static {v0, v1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v3, Lypj;->a:Lxof;

    iget-object v4, p0, Lngn;->b:Lr16;

    invoke-static {v0, v4, v3, v1}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ly44;->h:Lwkh;

    invoke-virtual {p3, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    new-instance p2, Lg81;

    invoke-direct {p2, p1, v2}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lt44;

    const/4 p3, 0x0

    invoke-direct {p1, p0, p5, p3}, Lt44;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p5, 0x4

    invoke-direct {p3, p2, p1, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p4}, Lghe;->a()Lp76;

    move-result-object p1

    invoke-static {p3, p1}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p1

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p1, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1(Lw16;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lv44;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lv44;

    iget v1, v0, Lv44;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lv44;->f:I

    goto :goto_0

    :cond_0
    new-instance v0, Lv44;

    check-cast p1, Ly16;

    invoke-direct {v0, p0, p1}, Lv44;-><init>(Ly44;Ly16;)V

    :goto_0
    iget-object p1, v0, Lv44;->d:Ljava/lang/Object;

    iget v1, v0, Lv44;->f:I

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

    iput v2, v0, Lv44;->f:I

    iget-object p1, p0, Ly44;->d:Lvw4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, Ly44;->c:J

    invoke-static {p1, v1, v2, v0}, Lvw4;->R(Lvw4;JLw16;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, La86;->a:La86;

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    check-cast p1, Ljs3;

    iget-object p0, p0, Ly44;->e:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    invoke-virtual {p1, p0}, Ljs3;->m0(Le4g;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
