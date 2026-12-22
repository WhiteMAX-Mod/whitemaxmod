.class public final Ldem;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldem;->a:Lbza;

    iput-object p2, p0, Ldem;->b:Lbza;

    iput-object p3, p0, Ldem;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final a(JLy16;Z)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lpem;->a:Lpem;

    instance-of v1, p3, Lcem;

    if-eqz v1, :cond_0

    move-object v1, p3

    check-cast v1, Lcem;

    iget v2, v1, Lcem;->g:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcem;->g:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcem;

    invoke-direct {v1, p0, p3}, Lcem;-><init>(Ldem;Ly16;)V

    :goto_0
    iget-object p3, v1, Lcem;->e:Ljava/lang/Object;

    sget-object v2, La86;->a:La86;

    iget v3, v1, Lcem;->g:I

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-ne v3, v4, :cond_2

    iget-wide p1, v1, Lcem;->d:J

    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    :cond_1
    move-wide v6, p1

    goto :goto_1

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    invoke-static {p3}, Lok6;->E(Ljava/lang/Object;)V

    const-class p3, Ldem;

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    sget-object v3, Lv5p;->f:Lzke;

    if-eqz v3, :cond_4

    sget-object v5, Lreb;->e:Lreb;

    invoke-virtual {v3, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "undo hide stories #"

    const-string v7, ", wasHidden="

    invoke-static {p1, p2, v6, v7, p4}, Lk77;->g(JLjava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v5, p3, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p3, p0, Ldem;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luo9;

    iput-wide p1, v1, Lcem;->d:J

    iput v4, v1, Lcem;->g:I

    invoke-virtual {p3, p1, p2, v1, p4}, Luo9;->a(JLy16;Z)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v2, :cond_5

    move-object p3, v0

    :cond_5
    if-ne p3, v2, :cond_1

    return-object v2

    :goto_1
    iget-object p1, p0, Ldem;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvil;

    invoke-static {v6, v7}, Lbv0;->s(J)Ljava/util/List;

    move-result-object p2

    check-cast p2, Ljava/util/Collection;

    invoke-virtual {p1, p2}, Lvil;->f(Ljava/util/Collection;)V

    iget-object p1, p0, Ldem;->c:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcu5;

    invoke-virtual {p1, v6, v7}, Lcu5;->a(J)V

    iget-object p0, p0, Ldem;->c:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcu5;

    iget-object p0, v5, Lcu5;->b:Lz76;

    new-instance v4, Lau5;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lau5;-><init>(Lcu5;JLw16;B)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, v8, p2, v4, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-object v0
.end method
