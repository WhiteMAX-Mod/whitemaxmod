.class public final Lyke;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Z

.field public final synthetic f:I

.field public final synthetic g:Lzke;


# direct methods
.method public constructor <init>(ILzke;Lw16;)V
    .locals 0

    iput p1, p0, Lyke;->f:I

    iput-object p2, p0, Lyke;->g:Lzke;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lyke;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lyke;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lyke;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance p2, Lyke;

    iget v0, p0, Lyke;->f:I

    iget-object p0, p0, Lyke;->g:Lzke;

    invoke-direct {p2, v0, p0, p1}, Lyke;-><init>(ILzke;Lw16;)V

    return-object p2
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lyke;->g:Lzke;

    iget-object v1, v0, Lzke;->i:Leje;

    iget-boolean v2, p0, Lyke;->e:Z

    const/4 v3, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v6, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget p1, p0, Lyke;->f:I

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_4

    if-ne p1, v6, :cond_3

    iput-boolean v6, p0, Lyke;->e:Z

    invoke-virtual {v1, p0}, Leje;->b(Ly16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    iget-object p0, v0, Lzke;->j:Lvke;

    iget-object p1, p0, Lvke;->a:Lr16;

    new-instance v0, Luke;

    invoke-direct {v0, p0, v5, v6}, Luke;-><init>(Lvke;Lw16;B)V

    invoke-static {p1, v5, v3, v0, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    goto :goto_1

    :cond_3
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_4
    iget-object p0, v1, Leje;->b:Lr16;

    new-instance p1, Lcje;

    invoke-direct {p1, v1, v5, v6}, Lcje;-><init>(Leje;Lw16;B)V

    invoke-static {p0, v5, v3, p1, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
