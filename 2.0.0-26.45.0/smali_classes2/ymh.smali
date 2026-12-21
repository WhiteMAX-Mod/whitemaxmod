.class public final Lymh;
.super Lu25;
.source "SourceFile"


# instance fields
.field public final b:Ldqa;

.field public final c:Lg40;


# direct methods
.method public constructor <init>(Ldqa;Lkqa;)V
    .locals 1

    invoke-direct {p0, p2}, Lu25;-><init>(Lkqa;)V

    iput-object p1, p0, Lymh;->b:Ldqa;

    new-instance p1, Lg40;

    invoke-interface {p2}, Lkqa;->d()Loxi;

    move-result-object p2

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, Lg40;-><init>(Loxi;B)V

    iput-object p1, p0, Lymh;->c:Lg40;

    return-void
.end method


# virtual methods
.method public final d()Loxi;
    .locals 0

    iget-object p0, p0, Lymh;->c:Lg40;

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    check-cast p1, [Ljava/lang/Object;

    new-instance p0, Ly1;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ly1;-><init>(Ljava/lang/Object;B)V

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, [Ljava/lang/Object;

    array-length p0, p1

    return p0
.end method

.method public final k(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, [Ljava/lang/Object;

    if-gez p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p0, p2}, Lf35;->u0(Ljava/util/AbstractCollection;[Ljava/lang/Object;)V

    return-object p0
.end method

.method public final l(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/ArrayList;

    iget-object p0, p0, Lymh;->b:Ldqa;

    check-cast p0, Ldx4;

    invoke-interface {p0}, Ldx4;->a()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p2, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-void
.end method
