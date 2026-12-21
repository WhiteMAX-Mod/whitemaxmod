.class public final Looh;
.super Lt0a;
.source "SourceFile"


# instance fields
.field public final transient d:Lf0a;

.field public final transient e:Lpoh;


# direct methods
.method public constructor <init>(Lf0a;Lpoh;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Looh;->d:Lf0a;

    iput-object p2, p0, Looh;->e:Lpoh;

    return-void
.end method


# virtual methods
.method public final a()Lb0a;
    .locals 0

    iget-object p0, p0, Looh;->e:Lpoh;

    return-object p0
.end method

.method public final c(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Looh;->e:Lpoh;

    invoke-virtual {p0, p1, p2}, Lb0a;->c(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Looh;->d:Lf0a;

    invoke-virtual {p0, p1}, Lf0a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final h()Lq6m;
    .locals 1

    iget-object p0, p0, Looh;->e:Lpoh;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lb0a;->n(I)Lzz9;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Looh;->h()Lq6m;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Looh;->d:Lf0a;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
