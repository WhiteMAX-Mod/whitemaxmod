.class public final Lqvh;
.super Lo6a;
.source "SourceFile"


# instance fields
.field public final transient d:La6a;

.field public final transient e:Lrvh;


# direct methods
.method public constructor <init>(La6a;Lrvh;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p1, p0, Lqvh;->d:La6a;

    iput-object p2, p0, Lqvh;->e:Lrvh;

    return-void
.end method


# virtual methods
.method public final a()Lw5a;
    .locals 0

    iget-object p0, p0, Lqvh;->e:Lrvh;

    return-object p0
.end method

.method public final c(I[Ljava/lang/Object;)I
    .locals 0

    iget-object p0, p0, Lqvh;->e:Lrvh;

    invoke-virtual {p0, p1, p2}, Lw5a;->c(I[Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Lqvh;->d:La6a;

    invoke-virtual {p0, p1}, La6a;->get(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final h()Ljfm;
    .locals 1

    iget-object p0, p0, Lqvh;->e:Lrvh;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lw5a;->n(I)Lu5a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lqvh;->h()Ljfm;

    move-result-object p0

    return-object p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, Lqvh;->d:La6a;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0
.end method
