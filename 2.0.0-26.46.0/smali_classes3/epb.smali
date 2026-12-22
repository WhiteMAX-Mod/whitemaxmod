.class public final Lepb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepb;->a:Lbza;

    iput-object p2, p0, Lepb;->b:Lbza;

    const-class p1, Lepb;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lepb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(JLy16;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Ldpb;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Ldpb;

    iget v1, v0, Ldpb;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Ldpb;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Ldpb;

    invoke-direct {v0, p0, p3}, Ldpb;-><init>(Lepb;Ly16;)V

    :goto_0
    iget-object p3, v0, Ldpb;->e:Ljava/lang/Object;

    sget-object v1, La86;->a:La86;

    iget v2, v0, Ldpb;->g:I

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v4, :cond_2

    iget-wide p1, v0, Ldpb;->d:J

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

    iget-object p3, p0, Lepb;->c:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    sget-object v5, Lreb;->e:Lreb;

    invoke-virtual {v2, v5}, Lzke;->c(Lreb;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "execute #"

    invoke-static {p1, p2, v6}, Lhu5;->f(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p3, v6, v8}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    iget-object p3, p0, Lepb;->a:Lbza;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lsz5;

    new-instance v2, Lcpb;

    invoke-direct {v2, v3}, Lcpb;-><init>(B)V

    iput-wide p1, v0, Ldpb;->d:J

    iput v4, v0, Ldpb;->g:I

    invoke-virtual {p3, p1, p2, v2, v0}, Lsz5;->a(JLv59;Lw16;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1

    return-object v1

    :goto_1
    iget-object p1, p0, Lepb;->b:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcu5;

    iget-object p1, v5, Lcu5;->b:Lz76;

    new-instance v4, Lau5;

    const/4 v9, 0x1

    invoke-direct/range {v4 .. v9}, Lau5;-><init>(Lcu5;JLw16;B)V

    const/4 p2, 0x3

    invoke-static {p1, v8, v3, v4, p2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    iget-object p0, p0, Lepb;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu5;

    invoke-virtual {p0, v6, v7}, Lcu5;->a(J)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
