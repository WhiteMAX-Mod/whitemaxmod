.class public final Lxv1;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lvsa;

.field public final d:Lu3k;

.field public final e:Lpdh;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Lxv1;->c:Lvsa;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lxv1;->d:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lxv1;->e:Lpdh;

    invoke-virtual {p0}, Lxv1;->c1()V

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 8

    :cond_0
    iget-object v0, p0, Lxv1;->d:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v2

    sget v3, Lq8e;->u:I

    const v3, 0x7f1100cc

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lvv1;

    invoke-direct {v4, v3}, Lvv1;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-wide v3, Lq8e;->q:J

    const v5, 0x7f1100cd

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v6, Luv1;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v3, v4, v5}, Luv1;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-wide v3, Lq8e;->r:J

    const v5, 0x7f1100ce

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v6, Luv1;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v3, v4, v5}, Luv1;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v6}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
