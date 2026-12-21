.class public final Lmdj;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic m:[Ljqa;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lu3k;

.field public final i:Lpdh;

.field public final j:Lcqh;

.field public final k:Lcqh;

.field public final l:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lffd;

    const-string v1, "clearCacheJob"

    const-string v2, "getClearCacheJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmdj;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "refreshCacheJob"

    const-string v4, "getRefreshCacheJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljqa;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmdj;->m:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lvsa;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p5, p0, Lmdj;->c:Landroid/content/Context;

    iput-object p1, p0, Lmdj;->d:Lvsa;

    iput-object p2, p0, Lmdj;->e:Lvsa;

    iput-object p3, p0, Lmdj;->f:Lvsa;

    iput-object p4, p0, Lmdj;->g:Lvsa;

    const/4 p2, 0x0

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Lmdj;->h:Lu3k;

    new-instance p4, Lm71;

    const/4 p5, 0x6

    invoke-direct {p4, p3, p5}, Lm71;-><init>(Lhi8;B)V

    new-instance p3, Lkog;

    const/16 p5, 0x10

    invoke-direct {p3, p4, p0, p5}, Lkog;-><init>(Lhi8;Ljava/lang/Object;B)V

    invoke-interface {p1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->a()Lu36;

    move-result-object p1

    invoke-static {p3, p1}, Lcja;->A(Lhi8;Ls36;)Lhi8;

    move-result-object p1

    sget-object p3, Lhij;->a:Lfyl;

    iget-object p4, p0, Lh7n;->b:Lcy5;

    sget-object p5, Lhn7;->a:Lhn7;

    invoke-static {p1, p4, p3, p5}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p1

    iput-object p1, p0, Lmdj;->i:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lmdj;->j:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p1

    iput-object p1, p0, Lmdj;->k:Lcqh;

    new-instance p3, Lwt7;

    invoke-direct {p3, p2}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lmdj;->l:Lwt7;

    new-instance p3, Lidj;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p2, p4}, Lidj;-><init>(Lmdj;Lhy5;B)V

    const/4 p4, 0x1

    invoke-static {p0, p2, p3, p4}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p2

    sget-object p3, Lmdj;->m:[Ljqa;

    aget-object p3, p3, p4

    invoke-virtual {p1, p0, p3, p2}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final c1(Lhl1;Lu4l;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lf46;->a:Lf46;

    sget-object v1, Lw5m;->a:Lw5m;

    const/4 v2, -0x1

    if-nez p1, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    sget-object v3, Ljdj;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    :goto_0
    if-eq v3, v2, :cond_4

    const/4 v2, 0x1

    if-eq v3, v2, :cond_1

    const-class p0, Lmdj;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_5

    sget-object v0, Lk8b;->e:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v2

    if-eqz v2, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Don\'t support clear index for this type: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p2, v0, p0, p1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_1
    iget-object p0, p0, Lmdj;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfob;

    iget-object p1, p0, Lfob;->a:Ljava/lang/String;

    const-string v3, "Delete all audio in index"

    invoke-static {p1, v3}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lfob;->c:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbob;

    iget-object p0, p0, Lbob;->a:Ln1i;

    new-instance p1, Ly3a;

    const/16 v3, 0x19

    invoke-direct {p1, v3}, Ly3a;-><init>(B)V

    const/4 v3, 0x0

    invoke-static {p2, p0, v3, v2, p1}, Lu2o;->A(Lhy5;Ln1i;ZZLg09;)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_2

    move-object p0, v1

    :cond_2
    if-eq p0, v0, :cond_3

    move-object p0, v1

    :cond_3
    if-ne p0, v0, :cond_5

    return-object p0

    :cond_4
    iget-object p0, p0, Lmdj;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfob;

    invoke-virtual {p0, p2}, Lfob;->b(Ljy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object p0

    :cond_5
    return-object v1
.end method

.method public final d1(I)V
    .locals 18

    move-object/from16 v0, p0

    move/from16 v1, p1

    sget-object v2, Lhl1;->f:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    const v3, 0x7f1108c8

    const/4 v4, 0x1

    const v5, 0x7f1108c9

    const v6, 0x7f1108cc

    iget-object v7, v0, Lmdj;->l:Lwt7;

    const/4 v8, 0x0

    iget-object v9, v0, Lmdj;->c:Landroid/content/Context;

    iget-object v10, v0, Lmdj;->h:Lu3k;

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    sget-object v0, Lhl1;->k:Lvr7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lhl1;

    iget v12, v12, Lhl1;->a:I

    if-ne v1, v12, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v11

    :goto_0
    check-cast v2, Lhl1;

    if-eqz v2, :cond_9

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl1;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lsl1;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lgl1;

    iget-object v10, v10, Lgl1;->a:Lhl1;

    if-ne v10, v2, :cond_2

    move-object v11, v1

    :cond_3
    check-cast v11, Lgl1;

    if-eqz v11, :cond_9

    iget-wide v0, v11, Lgl1;->b:J

    invoke-static {v0, v1, v8, v9}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iget v1, v2, Lhl1;->e:I

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v6, Lfdj;

    iget v9, v2, Lhl1;->b:I

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v6, v9, v5, v4}, Lfdj;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    new-instance v4, Lfdj;

    iget v2, v2, Lhl1;->c:I

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v4, v2, v3, v8}, Lfdj;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    filled-new-array {v6, v4}, [Lfdj;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lgdj;

    invoke-direct {v3, v2, v0, v1}, Lgdj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v3}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_4
    sget-object v2, Lhl1;->g:Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v12, Lmdj;->m:[Ljqa;

    iget-object v13, v0, Lmdj;->j:Lcqh;

    iget-object v14, v0, Lmdj;->d:Lvsa;

    iget-object v15, v0, Lh7n;->b:Lcy5;

    move/from16 v16, v3

    const/4 v3, 0x2

    if-eqz v2, :cond_7

    sget-object v2, Lhl1;->k:Lvr7;

    new-instance v4, Ly1;

    invoke-direct {v4, v2, v8}, Ly1;-><init>(Ljava/lang/Object;B)V

    :cond_5
    invoke-virtual {v4}, Ly1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v4}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lhl1;

    iget v5, v5, Lhl1;->b:I

    if-ne v1, v5, :cond_5

    goto :goto_1

    :cond_6
    move-object v2, v11

    :goto_1
    check-cast v2, Lhl1;

    if-eqz v2, :cond_9

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v4, Li7a;

    const/16 v5, 0x17

    invoke-direct {v4, v2, v0, v11, v5}, Li7a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {v15, v1, v3, v4}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    aget-object v2, v12, v8

    invoke-virtual {v13, v0, v2, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_7
    const v2, 0x7f090771

    move/from16 v17, v5

    const v5, 0x7f09075f

    if-ne v1, v2, :cond_8

    invoke-virtual {v10}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsl1;

    if-eqz v0, :cond_9

    iget-wide v0, v0, Lsl1;->a:J

    invoke-static {v0, v1, v8, v9}, Lqhl;->x(JZLandroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1108ca

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    new-instance v2, Lfdj;

    invoke-static/range {v17 .. v17}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v5, v3, v4}, Lfdj;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    new-instance v3, Lfdj;

    const v4, 0x7f09075e

    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    invoke-direct {v3, v4, v5, v8}, Lfdj;-><init>(ILone/me/sdk/textsource/TextSource;Z)V

    filled-new-array {v2, v3}, [Lfdj;

    move-result-object v2

    invoke-static {v2}, Lz25;->T([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Lgdj;

    invoke-direct {v3, v2, v0, v1}, Lgdj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v7, v3}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_8
    if-ne v1, v5, :cond_9

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    check-cast v1, Luae;

    invoke-virtual {v1}, Luae;->b()Lu36;

    move-result-object v1

    new-instance v2, Ln5;

    const/16 v4, 0x1a

    invoke-direct {v2, v0, v11, v4}, Ln5;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-static {v15, v1, v3, v2}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object v1

    aget-object v2, v12, v8

    invoke-virtual {v13, v0, v2, v1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final e1(Lu4l;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lmdj;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgal;

    check-cast v0, Luae;

    invoke-virtual {v0}, Luae;->b()Lu36;

    move-result-object v0

    new-instance v1, Lhbg;

    const/4 v2, 0x0

    const/16 v3, 0x12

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
