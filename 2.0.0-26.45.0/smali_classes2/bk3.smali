.class public final Lbk3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Lvsa;

.field public final d:Ljava/util/LinkedHashSet;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Lvsa;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lbk3;->a:I

    const-class p2, Lbk3;

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lbk3;->b:Ljava/lang/String;

    iput-object p1, p0, Lbk3;->c:Lvsa;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lbk3;->d:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget v0, p0, Lbk3;->f:I

    iget-object v1, p0, Lbk3;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lbk3;->c:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lao3;

    invoke-static {v1}, Ly25;->r1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lbk3;->e:Ljava/lang/String;

    invoke-virtual {v2, v0, v4, v3}, Lao3;->b(ILjava/lang/String;Ljava/util/List;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lbk3;->e:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lbk3;->f:I

    return-void
.end method
