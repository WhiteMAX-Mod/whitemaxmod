.class public abstract Lsna;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly8a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.serialization.json.JsonUnquotedLiteral"

    sget-object v1, Lxwk;->a:Lxwk;

    invoke-static {v1, v0}, Lwy8;->e(Lkqa;Ljava/lang/String;)Ly8a;

    move-result-object v0

    sput-object v0, Lsna;->a:Ly8a;

    return-void
.end method

.method public static final a(Ljava/lang/Boolean;)Lwoa;
    .locals 3

    new-instance v0, Lfoa;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfoa;-><init>(Ljava/lang/Object;ZLoxi;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Number;)Lwoa;
    .locals 3

    new-instance v0, Lfoa;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfoa;-><init>(Ljava/lang/Object;ZLoxi;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lwoa;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Ljoa;->INSTANCE:Ljoa;

    return-object p0

    :cond_0
    new-instance v0, Lfoa;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lfoa;-><init>(Ljava/lang/Object;ZLoxi;)V

    return-object v0
.end method

.method public static final d(Lrna;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lanh;->a(Ljava/lang/Class;)Lfx4;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " is not a "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final e(Lwoa;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Ljoa;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lwoa;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lrna;)Lmoa;
    .locals 2

    instance-of v0, p0, Lmoa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lmoa;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonObject"

    invoke-static {p0, v0}, Lsna;->d(Lrna;Ljava/lang/String;)V

    throw v1
.end method

.method public static final g(Lrna;)Lwoa;
    .locals 2

    instance-of v0, p0, Lwoa;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lwoa;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonPrimitive"

    invoke-static {p0, v0}, Lsna;->d(Lrna;Ljava/lang/String;)V

    throw v1
.end method

.method public static final h(Lwoa;)J
    .locals 5

    sget-object v0, Lsma;->d:Lrma;

    invoke-virtual {p0}, Lwoa;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcja;->c(Lsma;Ljava/lang/String;)Lta;

    move-result-object p0

    iget-object v0, p0, Lta;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lta;->j()J

    move-result-wide v1

    invoke-virtual {p0}, Lta;->g()B

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    iget v1, p0, Lta;->b:I

    if-lez v1, :cond_0

    add-int/lit8 v2, v1, -0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_1

    if-ltz v2, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, "EOF"

    :goto_1
    const-string v1, "Expected input to contain a single valid number, but got \'"

    const-string v3, "\' after it"

    invoke-static {v1, v0, v3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v3, v1}, Lta;->s(Lta;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_2
    return-wide v1
.end method
