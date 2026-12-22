.class public final Lgud;
.super Let;
.source "SourceFile"


# instance fields
.field public final synthetic c:Lhud;


# direct methods
.method public constructor <init>(Lhud;)V
    .locals 1

    iput-object p1, p0, Lgud;->c:Lhud;

    const/16 v0, 0xe

    invoke-direct {p0, p1, v0}, Let;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final c(Lk4f;)Z
    .locals 4

    iget-object v0, p1, Lk4f;->b:Lj4f;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lj4f;->a:Lijl;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lijl;->k()S

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p1

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lk4f;->d:Lh4f;

    if-eqz p1, :cond_1

    iget-short p1, p1, Lh4f;->d:S

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_1
    const/4 v2, 0x0

    const-string v3, "Required value was null."

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    iget-object p0, p0, Lgud;->c:Lhud;

    iget-object p0, p0, Lhud;->N:Lc3j;

    if-eqz p0, :cond_5

    new-instance v3, Lb3j;

    invoke-direct {v3, p0, p1}, Lb3j;-><init>(Lc3j;S)V

    invoke-virtual {p0, v3}, Lc3j;->b(Lt59;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    if-eqz v0, :cond_2

    iget-object p0, v0, Lj4f;->a:Lijl;

    goto :goto_2

    :cond_2
    move-object p0, v1

    :goto_2
    instance-of p0, p0, Lxfb;

    if-nez p0, :cond_4

    if-eqz v0, :cond_3

    iget-object v1, v0, Lj4f;->a:Lijl;

    :cond_3
    instance-of p0, v1, Lhbj;

    if-nez p0, :cond_4

    return v2

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    invoke-static {v3}, Lu3i;->q(Ljava/lang/String;)V

    return v2

    :cond_6
    invoke-static {v3}, Lu3i;->q(Ljava/lang/String;)V

    return v2
.end method

.method public final d()Z
    .locals 1

    iget-object p0, p0, Lgud;->c:Lhud;

    iget-object p0, p0, Lhud;->N:Lc3j;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget p0, p0, Lc3j;->a:I

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final e(Lk4f;)V
    .locals 3

    iget-object p0, p0, Lgud;->c:Lhud;

    iget-object p0, p0, Lhud;->N:Lc3j;

    const-string v0, "Required value was null."

    if-eqz p0, :cond_2

    iget-object p1, p1, Lk4f;->d:Lh4f;

    if-eqz p1, :cond_1

    iget-short v0, p1, Lh4f;->c:S

    iget-short p1, p1, Lh4f;->d:S

    iget-object v1, p0, Lc3j;->m:[J

    array-length v1, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lz2j;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v0, p1, v2}, Lz2j;-><init>(Lc3j;SSB)V

    invoke-virtual {p0, v1}, Lc3j;->b(Lt59;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Lk4f;)V
    .locals 3

    iget-object p0, p0, Lgud;->c:Lhud;

    iget-object p0, p0, Lhud;->N:Lc3j;

    const-string v0, "Required value was null."

    if-eqz p0, :cond_2

    iget-object p1, p1, Lk4f;->d:Lh4f;

    if-eqz p1, :cond_1

    iget-short v0, p1, Lh4f;->c:S

    iget-short p1, p1, Lh4f;->d:S

    iget-object v1, p0, Lc3j;->m:[J

    array-length v1, v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    new-instance v1, Lz2j;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v0, v2}, Lz2j;-><init>(Lc3j;SSB)V

    invoke-virtual {p0, v1}, Lc3j;->b(Lt59;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Lk4f;SLsil;)V
    .locals 4

    iget-object v0, p0, Lgud;->c:Lhud;

    iget-object v0, v0, Lhud;->N:Lc3j;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_0

    iget-object v2, p1, Lk4f;->b:Lj4f;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lj4f;->a:Lijl;

    invoke-virtual {v1}, Lijl;->k()S

    move-result v1

    shl-int/lit8 v2, p2, 0x10

    const v3, 0xffff

    and-int/2addr v1, v3

    or-int/2addr v2, v1

    new-instance v1, La3j;

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, La3j;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v0, v1}, Lc3j;->b(Lt59;)Ljava/lang/Object;

    invoke-super {p0, p1, p2, p3}, Let;->g(Lk4f;SLsil;)V

    return-void

    :cond_0
    invoke-static {v1}, Lu3i;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Lk4f;SS)Li4f;
    .locals 1

    invoke-super {p0, p1, p2, p3}, Let;->h(Lk4f;SS)Li4f;

    move-result-object p1

    iget-object p0, p0, Lgud;->c:Lhud;

    iget-object p0, p0, Lhud;->N:Lc3j;

    if-eqz p0, :cond_0

    shl-int/lit8 p2, p2, 0x10

    const v0, 0xffff

    and-int/2addr p3, v0

    or-int/2addr p2, p3

    new-instance p3, La3j;

    const/4 v0, 0x1

    invoke-direct {p3, p0, p2, v0}, La3j;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {p0, p3}, Lc3j;->b(Lt59;)Ljava/lang/Object;

    return-object p1

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lu3i;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
