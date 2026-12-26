.class public final Lii3;
.super Lj5i;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public c:B

.field public synthetic d:Lw16;

.field public final synthetic e:I


# direct methods
.method public constructor <init>(ILw16;)V
    .locals 0

    iput p1, p0, Lii3;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lj5i;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lo4j;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lii3;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lii3;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lii3;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lii3;

    iget p0, p0, Lii3;->e:I

    invoke-direct {v0, p0, p1}, Lii3;-><init>(ILw16;)V

    check-cast p2, Lw16;

    iput-object p2, v0, Lii3;->d:Lw16;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lii3;->d:Lw16;

    check-cast v0, Lo4j;

    iget-byte v1, p0, Lii3;->c:B

    sget-object v2, Lai3;->c:Lai3;

    iget v3, p0, Lii3;->e:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    sget-object v6, La86;->a:La86;

    if-eqz v1, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v7, 0x0

    const/4 v8, 0x3

    if-eq v1, v4, :cond_1

    if-ne v1, v8, :cond_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-ne v3, v5, :cond_2

    iput-object v7, p0, Lii3;->d:Lw16;

    iput-byte v8, p0, Lii3;->c:B

    invoke-virtual {v0, p0, v2}, Lo4j;->c(Lw16;Ljava/lang/Object;)V

    return-object v6

    :cond_2
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :cond_3
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-ne v3, v4, :cond_5

    iput-object v0, p0, Lii3;->d:Lw16;

    iput-byte v5, p0, Lii3;->c:B

    invoke-virtual {v0, p0, v2}, Lo4j;->c(Lw16;Ljava/lang/Object;)V

    return-object v6

    :cond_5
    :goto_1
    iput-object v0, p0, Lii3;->d:Lw16;

    iput-byte v4, p0, Lii3;->c:B

    sget-object p1, Lai3;->b:Lai3;

    invoke-virtual {v0, p0, p1}, Lo4j;->c(Lw16;Ljava/lang/Object;)V

    return-object v6
.end method
