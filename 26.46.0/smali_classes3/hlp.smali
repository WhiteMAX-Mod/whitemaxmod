.class public abstract Lhlp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(DI)I
    .locals 0

    invoke-static {p0, p1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    add-int/2addr p0, p2

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static final b(Lms1;ILa27;)Lns1;
    .locals 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz p0, :cond_a

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2

    if-eq p1, v3, :cond_1

    if-ne p1, v2, :cond_0

    iget-object p0, p0, Lms1;->c:Ljs1;

    goto :goto_0

    :cond_0
    invoke-static {}, Lu3i;->n()V

    return-object v1

    :cond_1
    iget-object p0, p0, Lms1;->b:Ljs1;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lms1;->a:Ljs1;

    :goto_0
    if-eqz p0, :cond_b

    iget-object p1, p0, Ljs1;->a:Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-gez p2, :cond_4

    :cond_3
    move-object p1, v1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-nez p2, :cond_5

    new-instance p0, Lns1;

    invoke-direct {p0, v0, v1, v1}, Lns1;-><init>(Ljava/lang/Integer;Lvf7;Lvf7;)V

    return-object p0

    :cond_5
    new-instance p2, Lns1;

    iget-object v0, p0, Ljs1;->b:Ljava/lang/Integer;

    sget-object v2, Lcg7;->e:Lcg7;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_6

    move-object v0, v1

    :cond_6
    if-eqz v0, :cond_7

    sget-object v3, Lvf7;->b:Loo0;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v3

    new-instance v0, Lvf7;

    invoke-direct {v0, v3, v4}, Lvf7;-><init>(J)V

    goto :goto_1

    :cond_7
    move-object v0, v1

    :goto_1
    iget-object p0, p0, Ljs1;->c:Ljava/lang/Integer;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-gtz v3, :cond_8

    move-object p0, v1

    :cond_8
    if-eqz p0, :cond_9

    sget-object v1, Lvf7;->b:Loo0;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v1

    new-instance p0, Lvf7;

    invoke-direct {p0, v1, v2}, Lvf7;-><init>(J)V

    move-object v1, p0

    :cond_9
    invoke-direct {p2, p1, v0, v1}, Lns1;-><init>(Ljava/lang/Integer;Lvf7;Lvf7;)V

    return-object p2

    :cond_a
    if-eq p1, v3, :cond_d

    if-eq p1, v2, :cond_c

    :cond_b
    sget-object p0, Lns1;->d:Lns1;

    return-object p0

    :cond_c
    new-instance p0, Lns1;

    invoke-direct {p0, v0, v1, v1}, Lns1;-><init>(Ljava/lang/Integer;Lvf7;Lvf7;)V

    return-object p0

    :cond_d
    new-instance p0, Lns1;

    const/16 p1, 0x1e

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {p0, p1, v1, v1}, Lns1;-><init>(Ljava/lang/Integer;Lvf7;Lvf7;)V

    return-object p0
.end method

.method public static final c(Lu85;)J
    .locals 2

    iget-wide v0, p0, Lyic;->e:J

    return-wide v0
.end method

.method public static final d(Lyic;)Lyic;
    .locals 3

    :goto_0
    invoke-virtual {p0}, Lyic;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lyic;->q:Lyic;

    iget-object v1, v0, Lyic;->x:Lrnc;

    sget-object v2, Lrnc;->e:Lrnc;

    if-eq v1, v2, :cond_0

    move-object p0, v0

    goto :goto_0

    :cond_0
    return-object p0
.end method
