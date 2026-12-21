.class public final Li8j;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Ljqa;


# instance fields
.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lu3k;

.field public final h:Lpdh;

.field public final i:Lcqh;

.field public final j:Lcqh;

.field public final k:Lcqh;

.field public final l:Lcqh;

.field public final m:Lcqh;

.field public final n:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lffd;

    const-string v1, "loadVideoJob"

    const-string v2, "getLoadVideoJob()Lkotlinx/coroutines/Job;"

    const-class v3, Li8j;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "loadQualityVideoJob"

    const-string v4, "getLoadQualityVideoJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "loadGifEnablingJob"

    const-string v5, "getLoadGifEnablingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "loadAnimojiEnablingJob"

    const-string v6, "getLoadAnimojiEnablingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "updatePlaylistEnablingJob"

    const-string v7, "getUpdatePlaylistEnablingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Ljqa;

    const/4 v6, 0x0

    aput-object v0, v3, v6

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    sput-object v3, Li8j;->o:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Li8j;->c:Lvsa;

    iput-object p2, p0, Li8j;->d:Lvsa;

    iput-object p3, p0, Li8j;->e:Lvsa;

    iput-object p4, p0, Li8j;->f:Lvsa;

    sget-object p1, Lhn7;->a:Lhn7;

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p1

    iput-object p1, p0, Li8j;->g:Lu3k;

    invoke-static {p1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Li8j;->h:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Li8j;->i:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Li8j;->j:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Li8j;->k:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Li8j;->l:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Li8j;->m:Lcqh;

    new-instance p1, Lwt7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Li8j;->n:Lwt7;

    new-instance p1, Leqh;

    const/4 p3, 0x5

    invoke-direct {p1, p0, p2, p3}, Leqh;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p1, p3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    return-void
.end method


# virtual methods
.method public final c1()Likm;
    .locals 0

    iget-object p0, p0, Li8j;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    return-object p0
.end method

.method public final d1(I)V
    .locals 6

    const v0, 0x7f0906ad

    sget-object v1, Li8j;->o:[Ljqa;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Li8j;->c1()Likm;

    move-result-object p1

    const-string v0, "app.media.autoplay.gif"

    iget-object p1, p1, Ln3;->d:Lata;

    invoke-virtual {p1, v0, v4}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v4

    new-instance v0, Lh8j;

    invoke-direct {v0, p0, p1, v2, v4}, Lh8j;-><init>(Li8j;ZLhy5;B)V

    invoke-static {p0, v2, v0, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Li8j;->k:Lcqh;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f0906ac

    const/4 v5, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Li8j;->e:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Las;

    invoke-virtual {p1}, Las;->a()Z

    move-result p1

    xor-int/2addr p1, v4

    new-instance v0, Lh8j;

    invoke-direct {v0, p0, p1, v2, v5}, Lh8j;-><init>(Li8j;ZLhy5;B)V

    invoke-static {p0, v2, v0, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    const/4 v0, 0x3

    aget-object v0, v1, v0

    iget-object v1, p0, Li8j;->l:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_1
    const v0, 0x7f0906ae

    if-ne p1, v0, :cond_2

    new-instance p1, Lvth;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v2, p0, v0}, Lvth;-><init>(Ljava/lang/Object;Lhy5;Ljava/lang/Object;B)V

    iget-object v0, p0, Lh7n;->b:Lcy5;

    invoke-static {v0, v2, v3, p1, v4}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    const/4 v0, 0x4

    aget-object v0, v1, v0

    iget-object v1, p0, Li8j;->m:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0x7f0906af

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Li8j;->f1()V

    return-void

    :cond_3
    const v0, 0x7f0906b0

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Li8j;->f:Lvsa;

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg4n;

    invoke-virtual {p1}, Lg4n;->b()Ls5h;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Ls5h;->h:Ls5h;

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lg4n;->d:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ls5h;

    iget-short v4, v4, Ls5h;->d:S

    iget-short v5, p1, Ls5h;->d:S

    if-ge v4, v5, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v2, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls5h;

    new-instance v2, Le8j;

    iget-object v3, v1, Ls5h;->a:Ljava/lang/String;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    iget-byte v1, v1, Ls5h;->b:B

    invoke-direct {v2, v1, v3}, Le8j;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p1, Lf8j;

    const v1, 0x7f110831

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lf8j;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/util/ArrayList;)V

    iget-object p0, p0, Li8j;->n:Lwt7;

    invoke-virtual {p0, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v0, 0x7

    if-gt p1, v0, :cond_b

    if-ltz p1, :cond_b

    new-instance v0, Ly1;

    sget-object v3, Ls5h;->m:Lvr7;

    invoke-direct {v0, v3, v5}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_9
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls5h;

    iget-byte v5, v3, Ls5h;->b:B

    if-ne v5, p1, :cond_9

    new-instance p1, Lvth;

    const/16 v0, 0x16

    invoke-direct {p1, p0, v3, v2, v0}, Lvth;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p0, v2, p1, v4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Li8j;->j:Lcqh;

    aget-object v1, v1, v4

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final e1(Lu4l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Li8j;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lhbg;

    const/4 v2, 0x0

    const/16 v3, 0x11

    invoke-direct {v1, p0, v2, v3}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v0, v1, p1}, Lz25;->o0(Ls36;Lu09;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method public final f1()V
    .locals 6

    invoke-virtual {p0}, Li8j;->c1()Likm;

    move-result-object v0

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v1, "app.video.auto.play"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v3, v1

    :cond_0
    new-instance v0, Lvl2;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v0, p0, v3, v5, v4}, Lvl2;-><init>(Ljava/lang/Object;ILhy5;B)V

    invoke-static {p0, v5, v0, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    sget-object v2, Li8j;->o:[Ljqa;

    aget-object v1, v2, v1

    iget-object v2, p0, Li8j;->i:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
