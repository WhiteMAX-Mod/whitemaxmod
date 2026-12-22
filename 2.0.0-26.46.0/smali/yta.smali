.class public abstract Lyta;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luea;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "kotlinx.serialization.json.JsonUnquotedLiteral"

    sget-object v1, Lh5l;->a:Lh5l;

    invoke-static {v1, v0}, Lfya;->a(Lqwa;Ljava/lang/String;)Luea;

    move-result-object v0

    sput-object v0, Lyta;->a:Luea;

    return-void
.end method

.method public static final a(Ljava/lang/Boolean;)Lcva;
    .locals 3

    new-instance v0, Llua;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Llua;-><init>(Ljava/lang/Object;ZLb5j;)V

    return-object v0
.end method

.method public static final b(Ljava/lang/Number;)Lcva;
    .locals 3

    new-instance v0, Llua;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Llua;-><init>(Ljava/lang/Object;ZLb5j;)V

    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Lcva;
    .locals 3

    if-nez p0, :cond_0

    sget-object p0, Lpua;->INSTANCE:Lpua;

    return-object p0

    :cond_0
    new-instance v0, Llua;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Llua;-><init>(Ljava/lang/Object;ZLb5j;)V

    return-object v0
.end method

.method public static final d(Lxta;Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Element "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lbuh;->a(Ljava/lang/Class;)Ls05;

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

.method public static final e(Lcva;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, Lpua;

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcva;->c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final f(Lxta;)Lsua;
    .locals 2

    instance-of v0, p0, Lsua;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lsua;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonObject"

    invoke-static {p0, v0}, Lyta;->d(Lxta;Ljava/lang/String;)V

    throw v1
.end method

.method public static final g(Lxta;)Lcva;
    .locals 2

    instance-of v0, p0, Lcva;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcva;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const-string v0, "JsonPrimitive"

    invoke-static {p0, v0}, Lyta;->d(Lxta;Ljava/lang/String;)V

    throw v1
.end method

.method public static final h(Lcva;)J
    .locals 5

    sget-object v0, Lysa;->d:Lxsa;

    invoke-virtual {p0}, Lcva;->c()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lhgd;->c(Lysa;Ljava/lang/String;)Lsa;

    move-result-object p0

    iget-object v0, p0, Lsa;->g:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0}, Lsa;->j()J

    move-result-wide v1

    invoke-virtual {p0}, Lsa;->g()B

    move-result v3

    const/16 v4, 0xa

    if-eq v3, v4, :cond_2

    iget v1, p0, Lsa;->b:I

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

    invoke-static {v1, v0, v3}, Lish;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-static {p0, v0, v2, v3, v1}, Lsa;->s(Lsa;Ljava/lang/String;ILjava/lang/String;I)V

    throw v3

    :cond_2
    return-wide v1
.end method
