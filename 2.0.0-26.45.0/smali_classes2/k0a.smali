.class public final Lk0a;
.super Lq6m;
.source "SourceFile"


# instance fields
.field public final b:Lq6m;

.field public c:Ljava/lang/Object;

.field public d:Lq6m;


# direct methods
.method public constructor <init>(Lc0a;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lq6m;-><init>(B)V

    iget-object p1, p1, Lc0a;->e:Lqoh;

    invoke-virtual {p1}, Lf0a;->e()Lt0a;

    move-result-object p1

    invoke-virtual {p1}, Lqz9;->h()Lq6m;

    move-result-object p1

    iput-object p1, p0, Lk0a;->b:Lq6m;

    const/4 p1, 0x0

    iput-object p1, p0, Lk0a;->c:Ljava/lang/Object;

    sget-object p1, Lnha;->e:Lnha;

    iput-object p1, p0, Lk0a;->d:Lq6m;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lk0a;->d:Lq6m;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lk0a;->b:Lq6m;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lk0a;->d:Lq6m;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lk0a;->b:Lq6m;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lk0a;->c:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lqz9;

    invoke-virtual {v0}, Lqz9;->h()Lq6m;

    move-result-object v0

    iput-object v0, p0, Lk0a;->d:Lq6m;

    :cond_0
    iget-object v0, p0, Lk0a;->c:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lk0a;->d:Lq6m;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Lsz9;

    invoke-direct {v1, v0, p0}, Lsz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
