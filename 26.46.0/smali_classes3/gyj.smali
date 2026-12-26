.class public final Lgyj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Ljava/lang/String;

.field public final e:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgyj;->a:Lbza;

    iput-object p2, p0, Lgyj;->b:Lbza;

    iput-object p3, p0, Lgyj;->c:Lbza;

    const-class p1, Lgyj;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lgyj;->d:Ljava/lang/String;

    new-instance p1, Lozh;

    const/4 p2, 0x6

    invoke-direct {p1, p4, p2}, Lozh;-><init>(Lbza;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lgyj;->e:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Lvmk;
    .locals 0

    iget-object p0, p0, Lgyj;->b:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvmk;

    return-object p0
.end method

.method public final b(Lwhf;)Z
    .locals 5

    invoke-virtual {p0}, Lgyj;->a()Lvmk;

    move-result-object p0

    iget-object v0, p1, Lwhf;->a:Lfwk;

    iget-object v1, p1, Lwhf;->b:Ljava/util/Map;

    invoke-virtual {p0, v0}, Lvmk;->g(Lfwk;)Lrwk;

    move-result-object p0

    iget-boolean p1, p1, Lwhf;->d:Z

    if-eqz p1, :cond_2

    if-eqz p0, :cond_2

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result p1

    iget-short v0, p0, Lrwk;->c:S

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

    check-cast v0, Ljvk;

    iget-wide v1, v0, Ljvk;->d:J

    iget v0, v0, Ljvk;->e:I

    int-to-long v3, v0

    add-long/2addr v1, v3

    iget-wide v3, p0, Lrwk;->e:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    :cond_2
    const/4 p0, 0x0

    return p0

    :cond_3
    const/4 p0, 0x1

    return p0
.end method
