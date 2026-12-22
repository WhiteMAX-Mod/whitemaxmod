.class public final Lyrm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luqm;

.field public final b:Lvb3;

.field public final c:Lzi9;

.field public final d:Luqm;

.field public final e:Lggl;

.field public final f:Lggl;


# direct methods
.method public constructor <init>(Luqm;Lvb3;Lzi9;Luqm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyrm;->a:Luqm;

    iput-object p2, p0, Lyrm;->b:Lvb3;

    iput-object p3, p0, Lyrm;->c:Lzi9;

    iput-object p4, p0, Lyrm;->d:Luqm;

    new-instance p1, Lxrm;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lxrm;-><init>(Lyrm;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lyrm;->e:Lggl;

    new-instance p1, Lxrm;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lxrm;-><init>(Lyrm;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Lyrm;->f:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Ln93;
    .locals 0

    iget-object p0, p0, Lyrm;->e:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln93;

    return-object p0
.end method

.method public final b(Ljava/util/Collection;)Ljava/util/LinkedHashSet;
    .locals 3

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljw6;

    iget-object v2, p0, Lyrm;->f:Lggl;

    invoke-virtual {v2}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg4l;

    if-eqz v1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method
