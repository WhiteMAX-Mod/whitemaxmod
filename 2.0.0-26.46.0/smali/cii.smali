.class public final Lcii;
.super Ly16;
.source "SourceFile"

# interfaces
.implements Len8;


# instance fields
.field public final d:Len8;

.field public final e:Ln76;

.field public final f:I

.field public g:Ln76;

.field public h:Lw16;


# direct methods
.method public constructor <init>(Len8;Ln76;)V
    .locals 2

    sget-object v0, Lsh5;->c:Lsh5;

    sget-object v1, Lor7;->a:Lor7;

    invoke-direct {p0, v0, v1}, Ly16;-><init>(Lw16;Ln76;)V

    iput-object p1, p0, Lcii;->d:Len8;

    iput-object p2, p0, Lcii;->e:Ln76;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, Li80;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Li80;-><init>(B)V

    invoke-interface {p2, p1, v0}, Ln76;->S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcii;->f:I

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lw16;)Ljava/lang/Object;
    .locals 1

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lcii;->z(Lw16;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :catchall_0
    move-exception p1

    new-instance v0, Lrc7;

    invoke-interface {p2}, Lw16;->getContext()Ln76;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lrc7;-><init>(Ln76;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lcii;->g:Ln76;

    throw p1
.end method

.method public final f()Lb86;
    .locals 1

    iget-object p0, p0, Lcii;->h:Lw16;

    instance-of v0, p0, Lb86;

    if-eqz v0, :cond_0

    check-cast p0, Lb86;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()Ln76;
    .locals 0

    iget-object p0, p0, Lcii;->g:Ln76;

    if-nez p0, :cond_0

    sget-object p0, Lor7;->a:Lor7;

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

    invoke-static {p1}, Lw5i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lrc7;

    invoke-virtual {p0}, Lcii;->getContext()Ln76;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lrc7;-><init>(Ln76;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lcii;->g:Ln76;

    :cond_0
    iget-object p0, p0, Lcii;->h:Lw16;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lw16;->h(Ljava/lang/Object;)V

    :cond_1
    sget-object p0, La86;->a:La86;

    return-object p0
.end method

.method public final z(Lw16;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-interface {p1}, Lw16;->getContext()Ln76;

    move-result-object v0

    invoke-static {v0}, Lbo4;->k(Ln76;)V

    iget-object v1, p0, Lcii;->g:Ln76;

    if-eq v1, v0, :cond_2

    instance-of v2, v1, Lrc7;

    if-nez v2, :cond_1

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Loa0;

    const/16 v3, 0xa

    invoke-direct {v2, p0, v3}, Loa0;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1, v2}, Ln76;->S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lcii;->f:I

    if-ne v1, v2, :cond_0

    iput-object v0, p0, Lcii;->g:Ln76;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcii;->e:Ln76;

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
    check-cast v1, Lrc7;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lrc7;->b:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk5l;->G0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_0
    iput-object p1, p0, Lcii;->h:Lw16;

    sget-object p1, Leii;->a:Lm69;

    iget-object v0, p0, Lcii;->d:Len8;

    invoke-interface {p1, v0, p2, p0}, Lm69;->i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, La86;->a:La86;

    invoke-static {p1, p2}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p2, 0x0

    iput-object p2, p0, Lcii;->h:Lw16;

    :cond_3
    return-object p1
.end method
