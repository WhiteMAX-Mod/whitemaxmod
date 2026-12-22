.class public final Lwfj;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic o:[Lpwa;


# instance fields
.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Llbk;

.field public final h:Lwkh;

.field public final i:Leoo;

.field public final j:Leoo;

.field public final k:Leoo;

.field public final l:Leoo;

.field public final m:Leoo;

.field public final n:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lqld;

    const-string v1, "loadVideoJob"

    const-string v2, "getLoadVideoJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lwfj;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "loadQualityVideoJob"

    const-string v4, "getLoadQualityVideoJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "loadGifEnablingJob"

    const-string v5, "getLoadGifEnablingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "loadAnimojiEnablingJob"

    const-string v6, "getLoadAnimojiEnablingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "updatePlaylistEnablingJob"

    const-string v7, "getUpdatePlaylistEnablingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x5

    new-array v3, v3, [Lpwa;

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

    sput-object v3, Lwfj;->o:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lwfj;->c:Lbza;

    iput-object p2, p0, Lwfj;->d:Lbza;

    iput-object p3, p0, Lwfj;->e:Lbza;

    iput-object p4, p0, Lwfj;->f:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lwfj;->g:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lwfj;->h:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lwfj;->i:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lwfj;->j:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lwfj;->k:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lwfj;->l:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lwfj;->m:Leoo;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwfj;->n:Lly7;

    new-instance p1, Lgeh;

    const/16 p3, 0x8

    invoke-direct {p1, p0, p2, p3}, Lgeh;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p3, 0x3

    invoke-static {p0, p2, p1, p3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method


# virtual methods
.method public final c1()Lgtm;
    .locals 0

    iget-object p0, p0, Lwfj;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    return-object p0
.end method

.method public final d1(I)V
    .locals 6

    const v0, 0x7f0906b4

    sget-object v1, Lwfj;->o:[Lpwa;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lwfj;->c1()Lgtm;

    move-result-object p1

    const-string v0, "app.media.autoplay.gif"

    iget-object p1, p1, Ln3;->d:Lgza;

    invoke-virtual {p1, v0, v4}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v4

    new-instance v0, Lvfj;

    invoke-direct {v0, p0, p1, v2, v4}, Lvfj;-><init>(Lwfj;ZLw16;B)V

    invoke-static {p0, v2, v0, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lwfj;->k:Leoo;

    aget-object v1, v1, v3

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f0906b3

    const/4 v5, 0x0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lwfj;->e:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Los;

    invoke-virtual {p1}, Los;->a()Z

    move-result p1

    xor-int/2addr p1, v4

    new-instance v0, Lvfj;

    invoke-direct {v0, p0, p1, v2, v5}, Lvfj;-><init>(Lwfj;ZLw16;B)V

    invoke-static {p0, v2, v0, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    const/4 v0, 0x3

    aget-object v0, v1, v0

    iget-object v1, p0, Lwfj;->l:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_1
    const v0, 0x7f0906b5

    if-ne p1, v0, :cond_2

    new-instance p1, Lduh;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v2, p0, v0}, Lduh;-><init>(Ljava/lang/Object;Lw16;Ljava/lang/Object;B)V

    iget-object v0, p0, Lngn;->b:Lr16;

    invoke-static {v0, v2, v3, p1, v4}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    const/4 v0, 0x4

    aget-object v0, v1, v0

    iget-object v1, p0, Lwfj;->m:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_2
    const v0, 0x7f0906b6

    if-ne p1, v0, :cond_3

    invoke-virtual {p0}, Lwfj;->f1()V

    return-void

    :cond_3
    const v0, 0x7f0906b7

    if-ne p1, v0, :cond_8

    iget-object p1, p0, Lwfj;->f:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkdn;

    invoke-virtual {p1}, Lkdn;->b()Lwch;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p1, Lwch;->h:Lwch;

    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    sget-object v1, Lkdn;->d:Ljava/util/List;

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

    check-cast v4, Lwch;

    iget-short v4, v4, Lwch;->d:S

    iget-short v5, p1, Lwch;->d:S

    if-ge v4, v5, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    invoke-static {v2, v0}, Lo65;->S0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lq65;->h0(Ljava/lang/Iterable;I)I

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

    check-cast v1, Lwch;

    new-instance v2, Lrfj;

    iget-object v3, v1, Lwch;->a:Ljava/lang/String;

    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    iget-byte v1, v1, Lwch;->b:B

    invoke-direct {v2, v1, v3}, Lrfj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p1, Lsfj;

    const v1, 0x7f110853

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Lsfj;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/util/ArrayList;)V

    iget-object p0, p0, Lwfj;->n:Lly7;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v0, 0x7

    if-gt p1, v0, :cond_b

    if-ltz p1, :cond_b

    new-instance v0, Ly1;

    sget-object v3, Lwch;->m:Lhw7;

    invoke-direct {v0, v3, v5}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_9
    invoke-virtual {v0}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v0}, Ly1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwch;

    iget-byte v5, v3, Lwch;->b:B

    if-ne v5, p1, :cond_9

    new-instance p1, Lduh;

    const/16 v0, 0x18

    invoke-direct {p1, p0, v3, v2, v0}, Lduh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p0, v2, p1, v4}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lwfj;->j:Leoo;

    aget-object v1, v1, v4

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_a
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public final e1(Lgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lwfj;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Ly7g;

    const/4 v2, 0x0

    const/16 v3, 0x14

    invoke-direct {v1, p0, v2, v3}, Ly7g;-><init>(Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p1}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final f1()V
    .locals 6

    invoke-virtual {p0}, Lwfj;->c1()Lgtm;

    move-result-object v0

    iget-object v0, v0, Ln3;->d:Lgza;

    const-string v1, "app.video.auto.play"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    move v3, v1

    :cond_0
    new-instance v0, Lyn2;

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-direct {v0, p0, v3, v5, v4}, Lyn2;-><init>(Ljava/lang/Object;ILw16;B)V

    invoke-static {p0, v5, v0, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    sget-object v2, Lwfj;->o:[Lpwa;

    aget-object v1, v2, v1

    iget-object v2, p0, Lwfj;->i:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
