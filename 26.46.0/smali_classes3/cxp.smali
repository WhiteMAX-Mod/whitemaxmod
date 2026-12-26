.class public abstract Lcxp;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Laab;I)Le16;
    .locals 1

    invoke-static {p1}, Lj76;->F(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    new-instance p1, La17;

    invoke-direct {p1, p0}, La17;-><init>(Laab;)V

    return-object p1

    :cond_0
    invoke-static {}, Lu3i;->n()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    new-instance p0, Lm16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lur7;->a:Lur7;

    iput-object p1, p0, Lm16;->c:Ljava/util/Collection;

    const/4 p1, -0x1

    iput p1, p0, Lm16;->d:I

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lm16;->m:F

    iput p1, p0, Lm16;->n:F

    iput p1, p0, Lm16;->r:F

    iput p1, p0, Lm16;->s:F

    return-object p0
.end method

.method public static final b(Lone/me/sdk/arch/Widget;I)Le16;
    .locals 0

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getScopeId()Lone/me/sdk/arch/store/ScopeId;

    move-result-object p0

    invoke-virtual {p0}, Lone/me/sdk/arch/store/ScopeId;->p()Laab;

    move-result-object p0

    invoke-static {p0, p1}, Lcxp;->a(Laab;I)Le16;

    move-result-object p0

    return-object p0
.end method

.method public static final c(I)Z
    .locals 0

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
