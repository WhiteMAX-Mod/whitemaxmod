.class public final Lvnk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lec3;

.field public b:Ljava/lang/Long;

.field public c:I

.field public d:I

.field public final e:Lpdh;

.field public final f:Lpdh;

.field public final g:Lhi8;

.field public final h:Lu3k;

.field public final i:Lpdh;

.field public final j:Lu3k;

.field public final k:Lpdh;


# direct methods
.method public constructor <init>(Lec3;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvnk;->a:Lec3;

    const/4 v0, -0x1

    iput v0, p0, Lvnk;->c:I

    iput v0, p0, Lvnk;->d:I

    iget-object v0, p1, Lec3;->e:Lpdh;

    iput-object v0, p0, Lvnk;->e:Lpdh;

    iget-object p1, p1, Lec3;->g:Lpdh;

    iput-object p1, p0, Lvnk;->f:Lpdh;

    new-instance v1, Lc9g;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v1, v2, v3, v4}, Lc9g;-><init>(ILhy5;B)V

    new-instance v2, Lql8;

    invoke-direct {v2, v0, p1, v1, v4}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    invoke-static {v2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    iput-object p1, p0, Lvnk;->g:Lhi8;

    sget-object p1, Lufl;->a:Lufl;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lvnk;->h:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lvnk;->i:Lpdh;

    sget-object p1, Lsnk;->a:Lsnk;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lvnk;->j:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lvnk;->k:Lpdh;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    :cond_0
    iget-object v0, p0, Lvnk;->h:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lwfl;

    sget-object v2, Lufl;->a:Lufl;

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lvnk;->b:Ljava/lang/Long;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lvnk;->a:Lec3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lec3;->h(Ljava/lang/Long;)V

    return-void
.end method

.method public final c(I)V
    .locals 4

    sget-object v0, Lunk;->a:[I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object p1, p0, Lvnk;->a:Lec3;

    iget-object v2, p1, Lec3;->g:Lpdh;

    iget-object v2, v2, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Lec3;->c(J)Lcc3;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of p1, p1, Lac3;

    xor-int/2addr p1, v1

    new-instance v1, Lrnk;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2, v2, v2}, Lrnk;-><init>(ZZZZ)V

    goto :goto_1

    :cond_1
    sget-object v1, Lsnk;->a:Lsnk;

    :goto_1
    iget-object p0, p0, Lvnk;->j:Lu3k;

    invoke-virtual {p0, v0, v1}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final d(Ljava/lang/Long;)V
    .locals 14

    iput-object p1, p0, Lvnk;->b:Ljava/lang/Long;

    iget-object v0, p0, Lvnk;->a:Lec3;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lec3;->h(Ljava/lang/Long;)V

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-virtual {v0}, Lec3;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcgl;

    iget-wide v5, v5, Lcgl;->a:J

    cmp-long v5, v5, v2

    if-nez v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    check-cast v4, Lcgl;

    if-eqz v4, :cond_5

    iget v0, v4, Lcgl;->d:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    if-nez v0, :cond_2

    iget v3, v4, Lcgl;->c:I

    :goto_1
    move v9, v3

    goto :goto_2

    :cond_2
    const/high16 v3, -0x1000000

    or-int/2addr v3, v0

    goto :goto_1

    :goto_2
    if-nez v0, :cond_3

    const v0, 0x7f080859

    :goto_3
    move v12, v0

    goto :goto_4

    :cond_3
    const/16 v0, 0xff

    if-ge v2, v0, :cond_4

    const v0, 0x7f08085b

    goto :goto_3

    :cond_4
    const v0, 0x7f080854

    goto :goto_3

    :goto_4
    iget-object v10, v4, Lcgl;->e:Ljava/lang/CharSequence;

    iget v7, v4, Lcgl;->c:I

    iget v8, v4, Lcgl;->d:I

    iget-object v6, v4, Lcgl;->b:Lefl;

    iget v11, v4, Lcgl;->f:I

    new-instance v5, Lxgl;

    const/16 v13, 0x40

    invoke-direct/range {v5 .. v13}, Lxgl;-><init>(Lefl;IIILjava/lang/CharSequence;III)V

    goto :goto_5

    :cond_5
    move-object v5, v1

    :cond_6
    :goto_5
    iget-object v0, p0, Lvnk;->h:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lwfl;

    new-instance v3, Lvfl;

    if-eqz v5, :cond_7

    iget-object v4, v5, Lxgl;->e:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_7
    move-object v4, v1

    :goto_6
    invoke-direct {v3, p1, v4, v5}, Lvfl;-><init>(Ljava/lang/Long;Ljava/lang/CharSequence;Lxgl;)V

    invoke-virtual {v0, v2, v3}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void
.end method
