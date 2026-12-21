.class public final Lu0o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lts6;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lh40;

.field public f:I


# direct methods
.method public constructor <init>(Lnq7;)V
    .locals 5

    new-instance v0, Lts6;

    invoke-direct {v0}, Lts6;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lu0o;->a:Lts6;

    iget v0, p1, Lnq7;->a:I

    const/16 v1, 0x3e8

    const/4 v2, 0x1

    invoke-static {v0, v2, v1}, Lcja;->t(III)I

    move-result v0

    iput v0, p0, Lu0o;->b:I

    iget v1, p1, Lnq7;->b:I

    const/4 v3, 0x0

    const/16 v4, 0x64

    invoke-static {v1, v3, v4}, Lcja;->t(III)I

    move-result v1

    iput v1, p0, Lu0o;->c:I

    iget p1, p1, Lnq7;->c:I

    invoke-static {p1, v2, v0}, Lcja;->t(III)I

    move-result p1

    iput p1, p0, Lu0o;->d:I

    new-instance p1, Lh40;

    invoke-direct {p1}, Lh40;-><init>()V

    iput-object p1, p0, Lu0o;->e:Lh40;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)V
    .locals 5

    iget-object v0, p0, Lu0o;->e:Lh40;

    iget v1, v0, Lh40;->c:I

    iget v2, p0, Lu0o;->b:I

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lh40;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Lu0o;->f:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lu0o;->f:I

    :cond_0
    new-instance v1, Lme6;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lme6;-><init>(B)V

    invoke-static {v1, p1}, Lgxi;->m0(Lg09;Ljava/lang/Object;)Lwwi;

    move-result-object p1

    const/4 v1, 0x5

    invoke-static {p1, v1}, Lgxi;->q0(Lwwi;I)Lwwi;

    move-result-object p1

    invoke-interface {p1}, Lwwi;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Throwable;

    iget-object v3, p0, Lu0o;->a:Lts6;

    iget-object v3, v3, Lts6;->a:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_2

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    :cond_2
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    invoke-virtual {v4, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    move p1, v2

    goto :goto_0

    :cond_4
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lh40;->addLast(Ljava/lang/Object;)V

    if-eqz p1, :cond_5

    iget p1, p0, Lu0o;->f:I

    add-int/2addr p1, v2

    iput p1, p0, Lu0o;->f:I

    :cond_5
    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lu0o;->e:Lh40;

    invoke-virtual {v0}, Lh40;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lu0o;->f:I

    return-void
.end method
