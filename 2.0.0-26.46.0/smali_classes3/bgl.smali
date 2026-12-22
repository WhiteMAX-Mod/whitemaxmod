.class public final Lbgl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbgl;->a:Lbza;

    iput-object p2, p0, Lbgl;->b:Lbza;

    iput-object p3, p0, Lbgl;->c:Lbza;

    iput-object p4, p0, Lbgl;->d:Lbza;

    iput-object p5, p0, Lbgl;->e:Lbza;

    iput-object p6, p0, Lbgl;->f:Lbza;

    const-class p1, Lbgl;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lbgl;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JJLy16;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p5, Lzfl;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lzfl;

    iget v1, v0, Lzfl;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lzfl;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lzfl;

    invoke-direct {v0, p0, p5}, Lzfl;-><init>(Lbgl;Ly16;)V

    :goto_0
    iget-object p5, v0, Lzfl;->f:Ljava/lang/Object;

    iget v1, v0, Lzfl;->h:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, La86;->a:La86;

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    iget-wide p3, v0, Lzfl;->e:J

    iget-wide p1, v0, Lzfl;->d:J

    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lok6;->E(Ljava/lang/Object;)V

    sget-object p5, Ldjb;->a:Lzkd;

    new-instance p5, Lzkd;

    invoke-direct {p5}, Lzkd;-><init>()V

    invoke-virtual {p5, p1, p2, p3, p4}, Lzkd;->i(JJ)V

    iput-wide p1, v0, Lzfl;->d:J

    iput-wide p3, v0, Lzfl;->e:J

    iput v4, v0, Lzfl;->h:I

    new-instance v1, Lagl;

    invoke-direct {v1, p0, p5, v2}, Lagl;-><init>(Lbgl;Lzkd;Lw16;)V

    invoke-static {v1, v0}, Lhco;->s(Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p5

    if-eq p5, v5, :cond_4

    sget-object p5, Lpem;->a:Lpem;

    :cond_4
    if-eq p5, v5, :cond_5

    :goto_1
    iget-object p0, p0, Lbgl;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvw4;

    iput-wide p1, v0, Lzfl;->d:J

    iput-wide p3, v0, Lzfl;->e:J

    iput v3, v0, Lzfl;->h:I

    invoke-virtual {p0, p1, p2, v0}, Lvw4;->v(JLw16;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v5, :cond_6

    :cond_5
    return-object v5

    :cond_6
    :goto_2
    check-cast p5, Ljs3;

    if-eqz p5, :cond_7

    iget-object p0, p5, Ljs3;->d:Lagc;

    return-object p0

    :cond_7
    return-object v2
.end method

.method public final b(Lzkd;)V
    .locals 4

    iget-object v0, p0, Lbgl;->a:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Losm;

    new-instance v1, Ljhk;

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v3, v2}, Ljhk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, v3, p1, v1, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
