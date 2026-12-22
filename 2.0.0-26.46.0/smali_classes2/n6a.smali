.class public final Ln6a;
.super Lj5a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lj5a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Lk5a;
    .locals 0

    invoke-virtual {p0, p1}, Ln6a;->h(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lj5a;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/util/Collection;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lj5a;->f(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final j()Lo6a;
    .locals 3

    iget v0, p0, Lj5a;->b:I

    if-eqz v0, :cond_1

    iget-object v1, p0, Lj5a;->a:[Ljava/lang/Object;

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    invoke-static {v0, v1}, Lo6a;->j(I[Ljava/lang/Object;)Lo6a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, p0, Lj5a;->b:I

    iput-boolean v2, p0, Lj5a;->c:Z

    return-object v0

    :cond_0
    const/4 p0, 0x0

    aget-object p0, v1, p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, Lo6a;->c:I

    new-instance v0, Lvzj;

    invoke-direct {v0, p0}, Lvzj;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget p0, Lo6a;->c:I

    sget-object p0, Luvh;->j:Luvh;

    return-object p0
.end method
