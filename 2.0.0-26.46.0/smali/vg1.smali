.class public final Lvg1;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(JLw16;)V
    .locals 0

    iput-wide p1, p0, Lvg1;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Len8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lvg1;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lvg1;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lvg1;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 3

    new-instance v0, Lvg1;

    iget-wide v1, p0, Lvg1;->g:J

    invoke-direct {v0, v1, v2, p1}, Lvg1;-><init>(JLw16;)V

    iput-object p2, v0, Lvg1;->f:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lvg1;->f:Ljava/lang/Object;

    check-cast v0, Len8;

    iget-byte v1, p0, Lvg1;->e:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    if-eq v1, v2, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Ly16;->b:Ln76;

    invoke-static {p1}, Lbo4;->z(Ln76;)Z

    move-result p1

    if-eqz p1, :cond_4

    iput-object v0, p0, Lvg1;->f:Ljava/lang/Object;

    iput-byte v3, p0, Lvg1;->e:B

    iget-wide v5, p0, Lvg1;->g:J

    invoke-static {v5, v6, p0}, Lfka;->D(JLw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    iput-object v0, p0, Lvg1;->f:Ljava/lang/Object;

    iput-byte v2, p0, Lvg1;->e:B

    sget-object p1, Lzq8;->a:Lzq8;

    invoke-interface {v0, p1, p0}, Len8;->c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_2

    :cond_3
    return-object v4

    :cond_4
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
