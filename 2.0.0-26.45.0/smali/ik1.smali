.class public final Lik1;
.super Ljdg;
.source "SourceFile"


# static fields
.field public static final c:Lik1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lik1;

    sget-object v1, Lmk1;->a:Lmk1;

    invoke-direct {v0, v1}, Ljdg;-><init>(Lkqa;)V

    sput-object v0, Lik1;->c:Lik1;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [B

    array-length p0, p1

    return p0
.end method

.method public final j(Ljf5;ILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lek1;

    iget-object p0, p0, Ljdg;->b:Lidg;

    invoke-interface {p1, p0, p2}, Ljf5;->w(Lidg;I)B

    move-result p0

    invoke-virtual {p3, p0}, Lek1;->e(B)V

    return-void
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, [B

    array-length p0, p2

    if-ne p1, p0, :cond_0

    new-instance p0, Lek1;

    invoke-direct {p0, p2}, Lek1;-><init>([B)V

    return-object p0

    :cond_0
    new-instance p0, Lek1;

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    array-length p2, p2

    invoke-direct {p0, p2, p1}, Lek1;-><init>(I[B)V

    return-object p0
.end method

.method public final n()Lhdg;
    .locals 0

    new-instance p0, Lek1;

    invoke-direct {p0}, Lek1;-><init>()V

    return-object p0
.end method

.method public final o(Lkf5;Ljava/lang/Object;I)V
    .locals 3

    check-cast p2, [B

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p3, :cond_0

    iget-object v1, p0, Ljdg;->b:Lidg;

    aget-byte v2, p2, v0

    invoke-interface {p1, v1, v0, v2}, Lkf5;->B(Lidg;IB)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
