.class public Lc0a;
.super Lp31;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient e:Lqoh;

.field public final transient f:I


# direct methods
.method public constructor <init>(Lqoh;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0a;->e:Lqoh;

    iput p2, p0, Lc0a;->f:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Map;
    .locals 0

    invoke-virtual {p0}, Lc0a;->m()Lf0a;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-super {p0, p1}, Lv2;->c(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 1

    new-instance v0, Ll0a;

    invoke-direct {v0, p0}, Ll0a;-><init>(Lc0a;)V

    return-object v0
.end method

.method public final g()Ljava/util/Collection;
    .locals 0

    invoke-super {p0}, Lv2;->g()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Lqz9;

    return-object p0
.end method

.method public final h()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lk0a;

    invoke-direct {v0, p0}, Lk0a;-><init>(Lc0a;)V

    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Lc0a;->e:Lqoh;

    invoke-virtual {p0, p1}, Lqoh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb0a;

    if-nez p0, :cond_0

    sget-object p0, Lb0a;->b:Lzz9;

    sget-object p0, Lloh;->e:Lloh;

    :cond_0
    return-object p0
.end method

.method public final j()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lc0a;->e:Lqoh;

    invoke-virtual {p0}, Lf0a;->g()Lt0a;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final l()I
    .locals 0

    iget p0, p0, Lc0a;->f:I

    return p0
.end method

.method public m()Lf0a;
    .locals 0

    iget-object p0, p0, Lc0a;->e:Lqoh;

    return-object p0
.end method
