.class public final Lh4i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg4i;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lnzf;

.field public final c:Lf4i;

.field public final d:Lwua;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lnzf;Lf4i;Lwua;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh4i;->a:Ljava/lang/String;

    iput-object p2, p0, Lh4i;->b:Lnzf;

    iput-object p3, p0, Lh4i;->c:Lf4i;

    iput-object p4, p0, Lh4i;->d:Lwua;

    return-void
.end method


# virtual methods
.method public final b(Liva;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh4i;->d:Lwua;

    invoke-interface {p0, p1}, Lwua;->b(Liva;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final g()Z
    .locals 2

    iget-object p0, p0, Lh4i;->b:Lnzf;

    iget-object p0, p0, Lnzf;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Li4i;

    iget-object v1, v1, Li4i;->b:Lo0q;

    invoke-virtual {v1}, Lo0q;->b()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lh4i;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final j(Lfwa;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lh4i;->b:Lnzf;

    invoke-virtual {p0, p1}, Lnzf;->q(Lfwa;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final s()Lf4i;
    .locals 0

    iget-object p0, p0, Lh4i;->c:Lf4i;

    return-object p0
.end method
