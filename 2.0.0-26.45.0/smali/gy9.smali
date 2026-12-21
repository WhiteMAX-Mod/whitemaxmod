.class public final Lgy9;
.super Lzxh;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public c:B

.field public synthetic d:Lhy5;

.field public final synthetic e:Liy9;

.field public final synthetic f:Ljava/util/List;


# direct methods
.method public constructor <init>(Liy9;Ljava/util/List;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lgy9;->e:Liy9;

    iput-object p2, p0, Lgy9;->f:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lzxh;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laxi;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lgy9;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lgy9;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lgy9;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    new-instance v0, Lgy9;

    iget-object v1, p0, Lgy9;->e:Liy9;

    iget-object p0, p0, Lgy9;->f:Ljava/util/List;

    invoke-direct {v0, v1, p0, p1}, Lgy9;-><init>(Liy9;Ljava/util/List;Lhy5;)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lgy9;->d:Lhy5;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lgy9;->d:Lhy5;

    check-cast v0, Laxi;

    iget-byte v1, p0, Lgy9;->c:B

    const/4 v2, 0x1

    sget-object v3, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_1

    if-ne v1, v5, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lgy9;->e:Liy9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lgy9;->f:Ljava/util/List;

    invoke-static {p1}, Liy9;->b(Ljava/util/List;)Lb50;

    move-result-object p1

    const/16 v1, 0x40

    invoke-static {p1, v1}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object p1

    iput-object v0, p0, Lgy9;->d:Lhy5;

    iput-byte v6, p0, Lgy9;->c:B

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-virtual {v0, p1, p0}, Laxi;->d(Ljava/util/Iterator;Lzxh;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_3

    return-object v3

    :cond_3
    :goto_0
    new-instance p1, Ljava/lang/Long;

    const-wide v1, 0x7fffffffffffffffL

    invoke-direct {p1, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v4, p0, Lgy9;->d:Lhy5;

    iput-byte v5, p0, Lgy9;->c:B

    invoke-virtual {v0, p0, p1}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v3

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    invoke-direct {p1, v4, v5}, Ljava/lang/Long;-><init>(J)V

    iput-object v0, p0, Lgy9;->d:Lhy5;

    iput-byte v2, p0, Lgy9;->c:B

    invoke-virtual {v0, p0, p1}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v3
.end method
