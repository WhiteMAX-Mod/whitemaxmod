.class public final Lnqj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Ljava/lang/String;

.field public final e:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqj;->a:Lvsa;

    iput-object p2, p0, Lnqj;->b:Lvsa;

    iput-object p3, p0, Lnqj;->c:Lvsa;

    const-class p1, Lnqj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnqj;->d:Ljava/lang/String;

    new-instance p1, Lgsh;

    const/4 p2, 0x7

    invoke-direct {p1, p4, p2}, Lgsh;-><init>(Lvsa;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Lnqj;->e:Lr7l;

    return-void
.end method


# virtual methods
.method public final a()Lcfk;
    .locals 0

    iget-object p0, p0, Lnqj;->b:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcfk;

    return-object p0
.end method

.method public final b(Lcbf;)Z
    .locals 5

    invoke-virtual {p0}, Lnqj;->a()Lcfk;

    move-result-object p0

    iget-object v0, p1, Lcbf;->a:Lkok;

    iget-object v1, p1, Lcbf;->b:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lcfk;->g(Lkok;)Lwok;

    move-result-object p0

    iget-boolean p1, p1, Lcbf;->d:Z

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    iget-short v0, p0, Lwok;->c:S

    if-ne p1, v0, :cond_3

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lonk;

    iget-wide v1, v0, Lonk;->d:J

    iget v0, v0, Lonk;->e:I

    int-to-long v3, v0

    add-long/2addr v1, v3

    iget-wide v3, p0, Lwok;->e:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
