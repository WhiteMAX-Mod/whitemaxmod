.class public abstract Lj8b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lifa;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lifa;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lj8b;->a:Lr7l;

    return-void
.end method

.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lr1i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    const-string v1, "**]"

    const-string v2, "[**"

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    invoke-static {p0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "{}"

    return-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const-string v0, "{**"

    const-string v1, "**}"

    invoke-static {p0, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    invoke-static {p0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4
    instance-of v0, p0, [I

    if-eqz v0, :cond_5

    check-cast p0, [I

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    invoke-static {p0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of v0, p0, [F

    if-eqz v0, :cond_6

    check-cast p0, [F

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    invoke-static {p0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6
    instance-of v0, p0, [J

    if-eqz v0, :cond_7

    check-cast p0, [J

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    invoke-static {p0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_7
    instance-of v0, p0, [D

    if-eqz v0, :cond_8

    check-cast p0, [D

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    invoke-static {p0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8
    instance-of v0, p0, [S

    if-eqz v0, :cond_9

    check-cast p0, [S

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    invoke-static {p0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    instance-of v0, p0, [B

    if-eqz v0, :cond_a

    check-cast p0, [B

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    invoke-static {p0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_a
    instance-of v0, p0, [C

    if-eqz v0, :cond_b

    check-cast p0, [C

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    invoke-static {p0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    instance-of v0, p0, [Z

    if-eqz v0, :cond_e

    check-cast p0, [Z

    array-length v0, p0

    if-nez v0, :cond_d

    :cond_c
    const-string p0, "[]"

    return-object p0

    :cond_d
    array-length p0, p0

    invoke-static {p0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "***"

    return-object p0
.end method

.method public static final b()Lnnh;
    .locals 1

    sget-object v0, Lj8b;->a:Lr7l;

    invoke-virtual {v0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnnh;

    return-object v0
.end method

.method public static final c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 4

    if-eqz p0, :cond_11

    invoke-static {p0}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, Lr1i;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_0
    instance-of v0, p0, Ljava/util/Collection;

    const-string v1, "**]"

    const-string v2, "[**"

    const-string v3, "[]"

    if-eqz v0, :cond_1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_0
    invoke-static {p0, v2, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_1
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "{}"

    goto/16 :goto_1

    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    const-string v0, "{**"

    const-string v1, "**}"

    invoke-static {p0, v0, v1}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_1

    :cond_3
    instance-of v0, p0, [Ljava/lang/Object;

    if-eqz v0, :cond_4

    check-cast p0, [Ljava/lang/Object;

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    goto :goto_0

    :cond_4
    instance-of v0, p0, [I

    if-eqz v0, :cond_5

    check-cast p0, [I

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    goto :goto_0

    :cond_5
    instance-of v0, p0, [F

    if-eqz v0, :cond_6

    check-cast p0, [F

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    goto :goto_0

    :cond_6
    instance-of v0, p0, [J

    if-eqz v0, :cond_7

    check-cast p0, [J

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    goto :goto_0

    :cond_7
    instance-of v0, p0, [D

    if-eqz v0, :cond_8

    check-cast p0, [D

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    goto :goto_0

    :cond_8
    instance-of v0, p0, [S

    if-eqz v0, :cond_9

    check-cast p0, [S

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    goto :goto_0

    :cond_9
    instance-of v0, p0, [B

    if-eqz v0, :cond_a

    check-cast p0, [B

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    goto :goto_0

    :cond_a
    instance-of v0, p0, [C

    if-eqz v0, :cond_b

    check-cast p0, [C

    array-length v0, p0

    if-eqz v0, :cond_c

    array-length p0, p0

    goto :goto_0

    :cond_b
    instance-of v0, p0, [Z

    if-eqz v0, :cond_e

    check-cast p0, [Z

    array-length v0, p0

    if-nez v0, :cond_d

    :cond_c
    move-object p0, v3

    goto :goto_1

    :cond_d
    array-length p0, p0

    goto/16 :goto_0

    :cond_e
    const-string p0, "***"

    :goto_1
    if-eqz p0, :cond_11

    return-object p0

    :cond_f
    invoke-static {}, Lr1i;->d()Z

    move-result v0

    if-eqz v0, :cond_10

    return-object p0

    :cond_10
    const/16 v0, 0x14

    invoke-static {v0, p0}, Lzwk;->C1(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_11
    const-string p0, "empty"

    return-object p0
.end method
