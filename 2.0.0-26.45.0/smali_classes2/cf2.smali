.class public final Lcf2;
.super Lh7n;
.source "SourceFile"


# instance fields
.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lu3k;

.field public final f:Lpdh;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public final i:Lu3k;

.field public final j:Lpdh;

.field public final k:Lwt7;


# direct methods
.method public constructor <init>(JLvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p3, p0, Lcf2;->c:Lvsa;

    iput-object p4, p0, Lcf2;->d:Lvsa;

    new-instance p3, Lve2;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lve2;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lcf2;->e:Lu3k;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    invoke-virtual {p3, p1, p2}, Lht4;->A(J)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lcf2;->f:Lpdh;

    new-instance p1, Lbf2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lbf2;-><init>(Z)V

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lcf2;->g:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lcf2;->h:Lpdh;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Lcf2;->i:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lcf2;->j:Lpdh;

    new-instance p1, Lwt7;

    invoke-direct {p1, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcf2;->k:Lwt7;

    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance p3, Lxd5;

    const/16 p5, 0x12

    invoke-direct {p3, p0, p4, p5}, Lxd5;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p1, p4, p2, p3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()Z
    .locals 1

    iget-object v0, p0, Lcf2;->e:Lu3k;

    invoke-virtual {v0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lve2;

    iget-object v0, v0, Lve2;->a:Ljava/lang/CharSequence;

    iget-object p0, p0, Lcf2;->f:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzo3;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lzo3;->F()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lhxk;->F0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final d1(Ljava/lang/CharSequence;)V
    .locals 3

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v0

    iget-object v1, p0, Lcf2;->e:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lve2;

    iget-object v1, v1, Lve2;->a:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lzwk;->d1(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    const v1, 0x7f110170

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    :goto_0
    if-eqz p1, :cond_1

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    :cond_1
    new-instance p1, Lwe2;

    invoke-direct {p1, v1, v2}, Lwe2;-><init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, p1}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p1

    iget-object v0, p0, Lcf2;->i:Lu3k;

    invoke-virtual {v0, p1}, Lu3k;->setValue(Ljava/lang/Object;)V

    :cond_2
    iget-object p1, p0, Lcf2;->g:Lu3k;

    invoke-virtual {p1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lbf2;

    invoke-virtual {p0}, Lcf2;->c1()Z

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lbf2;

    invoke-direct {v1, v2}, Lbf2;-><init>(Z)V

    invoke-virtual {p1, v0, v1}, Lu3k;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void
.end method
