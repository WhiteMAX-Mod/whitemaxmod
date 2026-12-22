.class public interface abstract Lfhj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lx6b;


# static fields
.field public static final G0:Lahj;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lahj;->a:Lahj;

    sput-object v0, Lfhj;->G0:Lahj;

    return-void
.end method


# virtual methods
.method public B()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract a()Ldhj;
.end method

.method public abstract b()Lone/me/sdk/textsource/TextSource;
.end method

.method public abstract c()Lone/me/settings/core/SettingsItem$EndViewType;
.end method

.method public abstract d()Lqza;
.end method

.method public abstract f()Lone/me/sdk/textsource/TextSource;
.end method

.method public g(Lx6b;)Z
    .locals 2

    invoke-interface {p0}, Lx6b;->getItemId()J

    move-result-wide v0

    invoke-interface {p1}, Lx6b;->getItemId()J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public abstract getTitle()Lone/me/sdk/textsource/TextSource;
.end method

.method public getType()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public i()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public abstract k()I
.end method

.method public m(Lx6b;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lqhj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lqhj;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_1

    return-object v1

    :cond_1
    new-instance v0, Lehj;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lm94;-><init>(B)V

    iget-object v2, v0, Lm94;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/BitSet;

    invoke-interface {p0}, Lfhj;->k()I

    move-result v3

    iget v4, p1, Lqhj;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_2

    move v3, v6

    goto :goto_1

    :cond_2
    move v3, v5

    :goto_1
    invoke-virtual {v2, v5, v3}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p0}, Lfhj;->getTitle()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    iget-object v4, p1, Lqhj;->c:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Lfhj;->s()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    iget-object v4, p1, Lqhj;->d:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    move v3, v5

    goto :goto_2

    :cond_3
    move v3, v6

    :goto_2
    invoke-virtual {v2, v6, v3}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p0}, Lfhj;->x()I

    move-result v3

    iget v4, p1, Lqhj;->j:I

    if-eq v3, v4, :cond_4

    move v3, v6

    goto :goto_3

    :cond_4
    move v3, v5

    :goto_3
    const/16 v4, 0x8

    invoke-virtual {v2, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p0}, Lfhj;->getType()I

    move-result v3

    iget v4, p1, Lqhj;->e:I

    if-eq v3, v4, :cond_5

    move v5, v6

    :cond_5
    const/4 v3, 0x2

    invoke-virtual {v2, v3, v5}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p0}, Lfhj;->f()Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    iget-object v4, p1, Lqhj;->f:Lone/me/sdk/textsource/TextSource;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v6

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v3}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p0}, Lfhj;->c()Lone/me/settings/core/SettingsItem$EndViewType;

    move-result-object v3

    iget-object v4, p1, Lqhj;->h:Lone/me/settings/core/SettingsItem$EndViewType;

    invoke-static {v3, v4}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    xor-int/2addr v3, v6

    invoke-virtual {v2, v1, v3}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p0}, Lfhj;->a()Ldhj;

    move-result-object v1

    iget-object v3, p1, Lqhj;->i:Ldhj;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    const/4 v3, 0x5

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p0}, Lfhj;->b()Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    iget-object v3, p1, Lqhj;->k:Lone/me/sdk/textsource/TextSource;

    invoke-static {v1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/2addr v1, v6

    const/4 v3, 0x6

    invoke-virtual {v2, v3, v1}, Ljava/util/BitSet;->set(IZ)V

    invoke-interface {p0}, Lfhj;->d()Lqza;

    move-result-object p0

    iget-object p1, p1, Lqhj;->g:Lqza;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v6

    const/4 p1, 0x7

    invoke-virtual {v2, p1, p0}, Ljava/util/BitSet;->set(IZ)V

    return-object v0
.end method

.method public s()Lone/me/sdk/textsource/TextSource;
    .locals 0

    sget-object p0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    return-object p0
.end method

.method public x()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
