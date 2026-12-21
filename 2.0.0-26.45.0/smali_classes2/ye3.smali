.class public final Lye3;
.super Lzxh;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public c:B

.field public synthetic d:Lhy5;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ILhy5;)V
    .locals 0

    iput p1, p0, Lye3;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lzxh;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laxi;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lye3;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lye3;

    sget-object p1, Lw5m;->a:Lw5m;

    invoke-virtual {p0, p1}, Lye3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    new-instance v0, Lye3;

    iget p0, p0, Lye3;->e:I

    invoke-direct {v0, p0, p1}, Lye3;-><init>(ILhy5;)V

    check-cast p2, Lhy5;

    iput-object p2, v0, Lye3;->d:Lhy5;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lye3;->d:Lhy5;

    check-cast v0, Laxi;

    iget-byte v1, p0, Lye3;->c:B

    sget-object v2, Lqe3;->c:Lqe3;

    iget v3, p0, Lye3;->e:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, Lf46;->a:Lf46;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-eq v1, v4, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-ne v3, v5, :cond_2

    iput-object v7, p0, Lye3;->d:Lhy5;

    iput-byte v8, p0, Lye3;->c:B

    invoke-virtual {v0, p0, v2}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v6

    :cond_2
    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :cond_3
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-ne v3, v4, :cond_5

    iput-object v0, p0, Lye3;->d:Lhy5;

    iput-byte v5, p0, Lye3;->c:B

    invoke-virtual {v0, p0, v2}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v6

    :cond_5
    :goto_1
    iput-object v0, p0, Lye3;->d:Lhy5;

    iput-byte v4, p0, Lye3;->c:B

    sget-object p1, Lqe3;->b:Lqe3;

    invoke-virtual {v0, p0, p1}, Laxi;->c(Lhy5;Ljava/lang/Object;)V

    return-object v6
.end method
