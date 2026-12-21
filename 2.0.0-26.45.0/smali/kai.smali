.class public final Lkai;
.super Ljy5;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final d:Lii8;

.field public final e:Ls36;

.field public final f:I

.field public g:Ls36;

.field public h:Lhy5;


# direct methods
.method public constructor <init>(Lii8;Ls36;)V
    .locals 2

    sget-object v0, Lce5;->c:Lce5;

    sget-object v1, Lbn7;->a:Lbn7;

    invoke-direct {p0, v0, v1}, Ljy5;-><init>(Lhy5;Ls36;)V

    iput-object p1, p0, Lkai;->d:Lii8;

    iput-object p2, p0, Lkai;->e:Ls36;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Lr70;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lr70;-><init>(B)V

    invoke-interface {p2, p1, v0}, Ls36;->R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lkai;->f:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lkai;->z(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Le87;

    invoke-interface {p2}, Lhy5;->getContext()Ls36;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Le87;-><init>(Ls36;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lkai;->g:Ls36;

    throw p1
.end method

.method public final f()Lg46;
    .locals 1

    iget-object p0, p0, Lkai;->h:Lhy5;

    instance-of v0, p0, Lg46;

    if-eqz v0, :cond_0

    check-cast p0, Lg46;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Ls36;
    .locals 0

    iget-object p0, p0, Lkai;->g:Ls36;

    if-nez p0, :cond_0

    sget-object p0, Lbn7;->a:Lbn7;

    :cond_0
    return-object p0
.end method

.method public final w()Ljava/lang/StackTraceElement;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, Lmyh;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Le87;

    invoke-virtual {p0}, Lkai;->getContext()Ls36;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Le87;-><init>(Ls36;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lkai;->g:Ls36;

    :cond_0
    iget-object p0, p0, Lkai;->h:Lhy5;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lhy5;->h(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, Lf46;->a:Lf46;

    return-object p0
.end method

.method public final z(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lhy5;->getContext()Ls36;

    move-result-object v0

    invoke-static {v0}, Llpo;->p(Ls36;)V

    iget-object v1, p0, Lkai;->g:Ls36;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Le87;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lx90;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Lx90;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1, v2}, Ls36;->R(Ljava/lang/Object;Lu09;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lkai;->f:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lkai;->g:Ls36;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lkai;->e:Ls36;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    check-cast v1, Le87;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Le87;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Laxk;->w0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lkai;->h:Lhy5;

    sget-object p1, Lmai;->a:Lx09;

    iget-object v0, p0, Lkai;->d:Lii8;

    invoke-interface {p1, v0, p2, p0}, Lx09;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lf46;->a:Lf46;

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lkai;->h:Lhy5;

    :cond_3
    return-object p1
.end method
