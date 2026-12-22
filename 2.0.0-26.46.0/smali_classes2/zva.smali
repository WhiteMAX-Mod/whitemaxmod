.class public final Lzva;
.super Lj5i;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public c:Lbwa;

.field public d:Z

.field public synthetic e:Lmm6;

.field public final synthetic f:Lbwa;


# direct methods
.method public constructor <init>(Lbwa;Lw16;)V
    .locals 0

    iput-object p1, p0, Lzva;->f:Lbwa;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lj5i;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmm6;

    check-cast p2, Lpem;

    check-cast p3, Lw16;

    new-instance p2, Lzva;

    iget-object p0, p0, Lzva;->f:Lbwa;

    invoke-direct {p2, p0, p3}, Lzva;-><init>(Lbwa;Lw16;)V

    iput-object p1, p2, Lzva;->e:Lmm6;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {p2, p0}, Lzva;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lzva;->f:Lbwa;

    iget-short v1, v0, Lbwa;->c:S

    iget-object v2, v0, Lbwa;->a:Lsa;

    iget-object v3, p0, Lzva;->e:Lmm6;

    iget-boolean v4, p0, Lzva;->d:Z

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v6, :cond_0

    iget-object v0, p0, Lzva;->c:Lbwa;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lsa;->B()B

    move-result p1

    if-ne p1, v6, :cond_2

    invoke-virtual {v0, v6}, Lbwa;->d(Z)Lcva;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 v4, 0x0

    if-nez p1, :cond_3

    invoke-virtual {v0, v4}, Lbwa;->d(Z)Lcva;

    move-result-object p0

    return-object p0

    :cond_3
    const/4 v7, 0x6

    if-ne p1, v7, :cond_6

    iget p1, v0, Lbwa;->d:I

    add-int/2addr p1, v6

    iput p1, v0, Lbwa;->d:I

    if-ge p1, v1, :cond_5

    iput-object v5, p0, Lzva;->e:Lmm6;

    iput-object v0, p0, Lzva;->c:Lbwa;

    iput-boolean v6, p0, Lzva;->d:Z

    invoke-virtual {v0, v3, p0}, Lbwa;->c(Lmm6;Lg31;)Ljava/lang/Object;

    move-result-object p1

    sget-object p0, La86;->a:La86;

    if-ne p1, p0, :cond_4

    return-object p0

    :cond_4
    :goto_0
    check-cast p1, Lxta;

    iget p0, v0, Lbwa;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Lbwa;->d:I

    return-object p1

    :cond_5
    invoke-static {v1}, Lkep;->c(I)V

    throw v5

    :cond_6
    const/16 p0, 0x8

    if-ne p1, p0, :cond_8

    iget p0, v0, Lbwa;->d:I

    add-int/2addr p0, v6

    iput p0, v0, Lbwa;->d:I

    if-ge p0, v1, :cond_7

    invoke-virtual {v0}, Lbwa;->b()Lata;

    move-result-object p0

    iget p1, v0, Lbwa;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, Lbwa;->d:I

    return-object p0

    :cond_7
    invoke-static {v1}, Lkep;->c(I)V

    throw v5

    :cond_8
    const-string p0, "Can\'t begin reading element, unexpected token"

    invoke-static {v2, p0, v4, v5, v7}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v5
.end method
