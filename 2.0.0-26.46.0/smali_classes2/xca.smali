.class public final Lxca;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:B

.field public final synthetic f:Lada;

.field public final synthetic g:J

.field public final synthetic h:Libk;

.field public final synthetic i:Z

.field public final synthetic j:Lrda;

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lada;JLibk;ZLrda;Ljava/lang/String;Lw16;)V
    .locals 0

    iput-object p1, p0, Lxca;->f:Lada;

    iput-wide p2, p0, Lxca;->g:J

    iput-object p4, p0, Lxca;->h:Libk;

    iput-boolean p5, p0, Lxca;->i:Z

    iput-object p6, p0, Lxca;->j:Lrda;

    iput-object p7, p0, Lxca;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lxca;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lxca;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lxca;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 9

    new-instance v0, Lxca;

    iget-object v6, p0, Lxca;->j:Lrda;

    iget-object v7, p0, Lxca;->k:Ljava/lang/String;

    iget-object v1, p0, Lxca;->f:Lada;

    iget-wide v2, p0, Lxca;->g:J

    iget-object v4, p0, Lxca;->h:Libk;

    iget-boolean v5, p0, Lxca;->i:Z

    move-object v8, p1

    invoke-direct/range {v0 .. v8}, Lxca;-><init>(Lada;JLibk;ZLrda;Ljava/lang/String;Lw16;)V

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lxca;->e:B

    iget-object v1, p0, Lxca;->f:Lada;

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, La86;->a:La86;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p1, v1, Lada;->c:Les;

    iget-wide v5, p0, Lxca;->g:J

    invoke-static {v5, v6}, Lrjb;->b(J)Lbld;

    move-result-object v0

    iput-byte v3, p0, Lxca;->e:B

    invoke-virtual {p1, v0, p0}, Les;->d(Lbld;Lw16;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    new-instance p1, Lg81;

    const/4 v0, 0x6

    iget-object v3, p0, Lxca;->h:Libk;

    invoke-direct {p1, v3, v0}, Lg81;-><init>(Ldn8;B)V

    new-instance v0, Lg81;

    const/4 v3, 0x4

    invoke-direct {v0, p1, v3}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lwca;

    iget-object v3, p0, Lxca;->j:Lrda;

    iget-object v5, p0, Lxca;->k:Ljava/lang/String;

    iget-boolean v6, p0, Lxca;->i:Z

    invoke-direct {p1, v1, v6, v3, v5}, Lwca;-><init>(Lada;ZLrda;Ljava/lang/String;)V

    iput-byte v2, p0, Lxca;->e:B

    invoke-virtual {v0, p1, p0}, Lg81;->d(Len8;Lw16;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    :goto_1
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
