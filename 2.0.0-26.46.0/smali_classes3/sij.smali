.class public final Lsij;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic z:[Lpwa;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Lbza;

.field public final l:Llbk;

.field public final m:Llbk;

.field public final n:Llbk;

.field public final o:Llbk;

.field public final p:Llbk;

.field public final q:Lwkh;

.field public final r:Leoo;

.field public final s:Leoo;

.field public final t:Leoo;

.field public final u:Leoo;

.field public final v:Leoo;

.field public final w:Leoo;

.field public final x:Leoo;

.field public final y:Lly7;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lqld;

    const-string v1, "mediaCachingTimeJob"

    const-string v2, "getMediaCachingTimeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lsij;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqld;

    const-string v2, "loadPhotoJob"

    const-string v4, "getLoadPhotoJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lqld;

    const-string v4, "loadGifJob"

    const-string v5, "getLoadGifJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lqld;

    const-string v5, "loadVideoMessageJob"

    const-string v6, "getLoadVideoMessageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lqld;

    const-string v6, "loadAudioJob"

    const-string v7, "getLoadAudioJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lqld;

    const-string v7, "loadRoamingJob"

    const-string v8, "getLoadRoamingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lqld;

    const-string v8, "refreshJob"

    const-string v9, "getRefreshJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v3, v8, v9}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    new-array v3, v3, [Lpwa;

    const/4 v8, 0x0

    aput-object v0, v3, v8

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    const/4 v0, 0x3

    aput-object v4, v3, v0

    const/4 v0, 0x4

    aput-object v5, v3, v0

    const/4 v0, 0x5

    aput-object v6, v3, v0

    const/4 v0, 0x6

    aput-object v7, v3, v0

    sput-object v3, Lsij;->z:[Lpwa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lsij;->c:Landroid/content/Context;

    iput-object p2, p0, Lsij;->d:Lbza;

    iput-object p3, p0, Lsij;->e:Lbza;

    iput-object p4, p0, Lsij;->f:Lbza;

    iput-object p5, p0, Lsij;->g:Lbza;

    iput-object p6, p0, Lsij;->h:Lbza;

    iput-object p7, p0, Lsij;->i:Lbza;

    iput-object p8, p0, Lsij;->j:Lbza;

    iput-object p9, p0, Lsij;->k:Lbza;

    const/4 p1, 0x0

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lsij;->l:Llbk;

    sget-object p3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Lsij;->m:Llbk;

    invoke-virtual {p0}, Lsij;->e1()Lq6b;

    move-result-object p4

    invoke-static {p4}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lsij;->n:Llbk;

    invoke-virtual {p0}, Lsij;->d1()Lq6b;

    move-result-object p5

    invoke-static {p5}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p5

    iput-object p5, p0, Lsij;->o:Llbk;

    sget-object p6, Lqr0;->a:Lqr0;

    invoke-static {p6}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p6

    iput-object p6, p0, Lsij;->p:Llbk;

    new-instance p7, Ls0d;

    const/16 p8, 0x16

    invoke-direct {p7, p0, p1, p8}, Ls0d;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p8, Lpq8;

    const/4 p9, 0x1

    invoke-direct {p8, p6, p5, p7, p9}, Lpq8;-><init>(Ldn8;Ljava/lang/Object;Ll69;B)V

    new-instance p5, Lw03;

    invoke-direct {p5, p0, p1, p9}, Lw03;-><init>(Ljava/lang/Object;Lwp8;B)V

    invoke-static {p8, p2, p3, p4, p5}, Lvyo;->m(Ldn8;Ldn8;Ldn8;Ldn8;Lo69;)Li3;

    move-result-object p2

    sget-object p3, Lypj;->a:Lxof;

    iget-object p4, p0, Lngn;->b:Lr16;

    sget-object p5, Lur7;->a:Lur7;

    invoke-static {p2, p4, p3, p5}, Lhco;->a0(Ldn8;Lz76;Lzpj;Ljava/lang/Object;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lsij;->q:Lwkh;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lsij;->r:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lsij;->s:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lsij;->t:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lsij;->u:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lsij;->v:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lsij;->w:Leoo;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lsij;->x:Leoo;

    new-instance p2, Lly7;

    invoke-direct {p2, p1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lsij;->y:Lly7;

    iget-object p2, p0, Lngn;->b:Lr16;

    new-instance p3, Lqij;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Lqij;-><init>(Lsij;Lw16;B)V

    const/4 p0, 0x3

    invoke-static {p2, p1, p4, p3, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method

.method public static j1(I)Lone/me/sdk/textsource/TextSource;
    .locals 1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_2

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    sget-object p0, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    return-object p0

    :cond_0
    const p0, 0x7f11086e

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f110867

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f110868

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c1(Lmr0;Lb5f;I)Lrui;
    .locals 11

    iget-wide v5, p1, Lmr0;->c:J

    iget v0, p1, Lmr0;->a:I

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v7, Lnza;

    iget p1, p1, Lmr0;->b:I

    const/16 v0, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v7, p1, v1, v0, v2}, Lnza;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v10, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    iget-object p1, p2, Lb5f;->a:Ljava/lang/Object;

    iget-object p2, p2, Lb5f;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lyrb;

    iget-object p0, p0, Lsij;->e:Lbza;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    invoke-virtual {v0}, Lgtm;->n()I

    move-result v0

    if-eq v0, v1, :cond_0

    move-object v0, p2

    check-cast v0, Lyrb;

    if-eqz v0, :cond_0

    const p0, 0x7f1104f8

    goto :goto_0

    :cond_0
    check-cast p1, Lyrb;

    if-eqz p1, :cond_1

    const p0, 0x7f11087a

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    invoke-virtual {p0}, Lgtm;->n()I

    move-result p0

    if-eq p0, v1, :cond_2

    check-cast p2, Lyrb;

    if-eqz p2, :cond_2

    const p0, 0x7f11087b

    goto :goto_0

    :cond_2
    const p0, 0x7f110879

    :goto_0
    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-direct {v10, p0, v2}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v0, Lrui;

    const/16 v4, 0x130

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v9, 0x0

    move v1, p3

    invoke-direct/range {v0 .. v10}, Lrui;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    return-object v0
.end method

.method public final d1()Lq6b;
    .locals 8

    iget-object v0, p0, Lsij;->i:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo25;

    check-cast v0, Lubb;

    invoke-virtual {v0}, Lubb;->T()Lcsb;

    move-result-object v0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    new-instance v2, Lqui;

    const v3, 0x7f110878

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    sget-wide v4, Lgpe;->x:J

    const/4 v6, 0x2

    invoke-direct {v2, v6, v4, v5, v3}, Lqui;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v2, Lmr0;->f:Lmr0;

    invoke-static {v2, v0}, Lhip;->a(Lmr0;Lcsb;)Lb5f;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v3, v4}, Lsij;->c1(Lmr0;Lb5f;I)Lrui;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v2, Lmr0;->g:Lmr0;

    invoke-static {v2, v0}, Lhip;->a(Lmr0;Lcsb;)Lb5f;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v6}, Lsij;->c1(Lmr0;Lb5f;I)Lrui;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v2, Lmr0;->h:Lmr0;

    invoke-static {v2, v0}, Lhip;->a(Lmr0;Lcsb;)Lb5f;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v6}, Lsij;->c1(Lmr0;Lb5f;I)Lrui;

    move-result-object v2

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-object v2, Lmr0;->i:Lmr0;

    invoke-static {v2, v0}, Lhip;->a(Lmr0;Lcsb;)Lb5f;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p0, v2, v0, v3}, Lsij;->c1(Lmr0;Lb5f;I)Lrui;

    move-result-object p0

    invoke-virtual {v1, p0}, Lq6b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lpui;

    const p0, 0x7f110877

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    sget-wide v5, Lgpe;->w:J

    const/4 v7, 0x4

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lpui;-><init>(Lone/me/sdk/textsource/TextSource;IJI)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object p0

    return-object p0
.end method

.method public final e1()Lq6b;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v1

    new-instance v2, Lqui;

    const v3, 0x7f11088d

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    sget-wide v4, Lgpe;->v:J

    const/4 v6, 0x1

    invoke-direct {v2, v6, v4, v5, v3}, Lqui;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lgpe;->n:J

    const v2, 0x7f110888

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {v0}, Lsij;->f1()Lgtm;

    move-result-object v3

    iget-object v3, v3, Ln3;->d:Lgza;

    const-string v4, "app.media.load.photo"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lsij;->j1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v7, Lrui;

    const/16 v11, 0x1b0

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lrui;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v1, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-wide v13, Lgpe;->o:J

    const v2, 0x7f110503

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    iget-object v3, v0, Lsij;->e:Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lgtm;

    invoke-virtual {v3}, Lgtm;->n()I

    move-result v3

    invoke-static {v3}, Lsij;->j1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v8, Lrui;

    const/16 v12, 0x1b0

    const/4 v11, 0x0

    const/16 v18, 0x2

    const/4 v10, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v9, v18

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v18}, Lrui;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move/from16 v18, v9

    invoke-virtual {v1, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-wide v22, Lgpe;->l:J

    const v2, 0x7f110884

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {v0}, Lsij;->f1()Lgtm;

    move-result-object v3

    const-string v7, "app.media.load.gif"

    iget-object v3, v3, Ln3;->d:Lgza;

    invoke-virtual {v3, v7, v5}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lsij;->j1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v17, Lrui;

    const/16 v21, 0x1b0

    const/16 v20, 0x0

    const/16 v19, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v17 .. v27}, Lrui;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-wide v22, Lgpe;->t:J

    const v2, 0x7f110894

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {v0}, Lsij;->f1()Lgtm;

    move-result-object v3

    const-string v7, "app.media.load.video_messages"

    iget-object v3, v3, Ln3;->d:Lgza;

    invoke-virtual {v3, v7, v5}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lsij;->j1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v17, Lrui;

    move-object/from16 v27, v2

    invoke-direct/range {v17 .. v27}, Lrui;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lsij;->g:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le4g;

    iget-object v3, v3, Le4g;->T5:La4g;

    sget-object v7, Le4g;->cb:[Lpwa;

    const/16 v8, 0x162

    aget-object v8, v7, v8

    invoke-virtual {v3, v8}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v3

    invoke-virtual {v3}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le4g;

    iget-object v2, v2, Le4g;->U5:La4g;

    const/16 v3, 0x163

    aget-object v3, v7, v3

    invoke-virtual {v2, v3}, La4g;->a(Lpwa;)Lm4g;

    move-result-object v2

    invoke-virtual {v2}, Lm4g;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-wide v22, Lgpe;->c:J

    const v2, 0x7f11086f

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {v0}, Lsij;->f1()Lgtm;

    move-result-object v3

    const-string v7, "app.media.load.audio_messages"

    iget-object v3, v3, Ln3;->d:Lgza;

    invoke-virtual {v3, v7, v5}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Lsij;->j1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v17, Lrui;

    const/16 v21, 0x1b0

    const/16 v20, 0x0

    const/16 v19, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v17 .. v27}, Lrui;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-wide v12, Lgpe;->m:J

    const v2, 0x7f110886

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v0}, Lsij;->f1()Lgtm;

    move-result-object v0

    const-string v3, "app.media.load.roaming"

    iget-object v0, v0, Ln3;->d:Lgza;

    invoke-virtual {v0, v3, v5}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v2, v0, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v7, Lrui;

    const/16 v11, 0x1b0

    const/4 v10, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Lrui;-><init>(IIIIJLnza;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v1, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    const v0, 0x7f110871

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-wide v2, Lgpe;->u:J

    new-instance v4, Lpui;

    invoke-direct {v4, v6, v2, v3, v0}, Lpui;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v0

    return-object v0
.end method

.method public final f1()Lgtm;
    .locals 0

    iget-object p0, p0, Lsij;->f:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgtm;

    return-object p0
.end method

.method public final g1(I)V
    .locals 7

    const v0, 0x7f09070c

    iget-object v1, p0, Lsij;->y:Lly7;

    if-ne p1, v0, :cond_1

    sget-object p0, Lmij;->d:Lmij;

    const p0, 0x7f11088c

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    sget-object p1, Lsub;->e:Lhw7;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsub;

    iget v3, v2, Lsub;->b:I

    iget v2, v2, Lsub;->c:I

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Llij;

    invoke-direct {v4, v3, v2}, Llij;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lmij;

    invoke-direct {p1, v0, p0}, Lmij;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lsub;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Lsij;->z:[Lpwa;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lsub;->e:Lhw7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lsub;

    iget v6, v6, Lsub;->b:I

    if-ne p1, v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_1
    check-cast v1, Lsub;

    if-eqz v1, :cond_1e

    iget-byte p1, v1, Lsub;->a:B

    new-instance v0, Lqij;

    invoke-direct {v0, p0, p1, v5}, Lqij;-><init>(Lsij;ILw16;)V

    invoke-static {p0, v5, v0, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lsij;->r:Leoo;

    aget-object v1, v2, v4

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_4
    const v0, 0x7f09070b

    if-ne p1, v0, :cond_5

    const-string p0, ":settings/caching"

    invoke-static {p0, v5, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_5
    const v0, 0x7f0906ef

    if-ne p1, v0, :cond_6

    sget-object p0, Lmij;->d:Lmij;

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_6
    const v0, 0x7f0906fc

    if-ne p1, v0, :cond_7

    invoke-virtual {p0, v4}, Lsij;->m1(I)V

    return-void

    :cond_7
    const v0, 0x7f0906fe

    if-ne p1, v0, :cond_8

    invoke-virtual {p0, v3}, Lsij;->m1(I)V

    return-void

    :cond_8
    const v0, 0x7f0906fd

    const/4 v6, -0x1

    if-ne p1, v0, :cond_9

    invoke-virtual {p0, v6}, Lsij;->m1(I)V

    return-void

    :cond_9
    const v0, 0x7f0906f3

    if-ne p1, v0, :cond_a

    const-string p0, ":settings/media/autoload/video"

    invoke-static {p0, v5, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_a
    const v0, 0x7f0906ea

    if-ne p1, v0, :cond_b

    sget-object p0, Lmij;->e:Lmij;

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_b
    const v0, 0x7f0906dc

    if-ne p1, v0, :cond_c

    invoke-virtual {p0, v4}, Lsij;->l1(I)V

    return-void

    :cond_c
    const v0, 0x7f0906de

    if-ne p1, v0, :cond_d

    invoke-virtual {p0, v3}, Lsij;->l1(I)V

    return-void

    :cond_d
    const v0, 0x7f0906dd

    if-ne p1, v0, :cond_e

    invoke-virtual {p0, v6}, Lsij;->l1(I)V

    return-void

    :cond_e
    const v0, 0x7f0906fa

    if-ne p1, v0, :cond_f

    sget-object p0, Lmij;->f:Lmij;

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_f
    const v0, 0x7f090712

    if-ne p1, v0, :cond_10

    invoke-virtual {p0, v4}, Lsij;->n1(I)V

    return-void

    :cond_10
    const v0, 0x7f090714

    if-ne p1, v0, :cond_11

    invoke-virtual {p0, v3}, Lsij;->n1(I)V

    return-void

    :cond_11
    const v0, 0x7f090713

    if-ne p1, v0, :cond_12

    invoke-virtual {p0, v6}, Lsij;->n1(I)V

    return-void

    :cond_12
    const v0, 0x7f0906e0

    if-ne p1, v0, :cond_13

    sget-object p0, Lmij;->g:Lmij;

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_13
    const v0, 0x7f0906d2

    if-ne p1, v0, :cond_14

    invoke-virtual {p0, v4}, Lsij;->k1(I)V

    return-void

    :cond_14
    const v0, 0x7f0906d4

    if-ne p1, v0, :cond_15

    invoke-virtual {p0, v3}, Lsij;->k1(I)V

    return-void

    :cond_15
    const v0, 0x7f0906d3

    if-ne p1, v0, :cond_16

    invoke-virtual {p0, v6}, Lsij;->k1(I)V

    return-void

    :cond_16
    const v0, 0x7f0906ec

    if-ne p1, v0, :cond_17

    invoke-virtual {p0}, Lsij;->f1()Lgtm;

    move-result-object p1

    const-string v0, "app.media.load.roaming"

    iget-object p1, p1, Ln3;->d:Lgza;

    invoke-virtual {p1, v0, v4}, Lgza;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v3

    new-instance v0, Lgeh;

    invoke-direct {v0, p0, p1, v5}, Lgeh;-><init>(Lsij;ZLw16;)V

    invoke-static {p0, v5, v0, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    const/4 v0, 0x5

    aget-object v0, v2, v0

    iget-object v1, p0, Lsij;->w:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :cond_17
    sget-object v0, Lmr0;->d:Lnn9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmr0;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Lmr0;->j:Lhw7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr0;

    iget-wide v3, v2, Lmr0;->c:J

    long-to-int v3, v3

    if-ne v3, p1, :cond_18

    iget-object p0, p0, Lsij;->p:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrr0;

    sget-object p1, Lor0;->a:Lor0;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    sget-object p1, Lpr0;->a:Lpr0;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    sget-object p1, Lnr0;->a:Lnr0;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    sget-object p1, Lqr0;->a:Lqr0;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    invoke-static {}, Lu3i;->n()V

    return-void

    :cond_19
    new-instance p0, Lbm6;

    invoke-direct {p0}, Lbm6;-><init>()V

    const-string p1, ":settings/media/autosave"

    iput-object p1, p0, Lbm6;->a:Ljava/lang/String;

    const-string p1, "type"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lbm6;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void

    :cond_1a
    sget-object p0, Lnij;->b:Lnij;

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1b
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Lu3i;->f(Ljava/lang/String;)V

    return-void

    :cond_1c
    const p0, 0x7f0906e4

    if-ne p1, p0, :cond_1d

    sget-object p0, Lnij;->b:Lnij;

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1d
    const p0, 0x7f0906e8

    if-ne p1, p0, :cond_1e

    sget-object p0, Loij;->b:Loij;

    invoke-virtual {v1, p0}, Lly7;->e(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public final h1()V
    .locals 5

    new-instance v0, Lqij;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Lqij;-><init>(Lsij;Lw16;B)V

    iget-object v3, p0, Lngn;->b:Lr16;

    const/4 v4, 0x2

    invoke-static {v3, v1, v4, v0, v2}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Lsij;->z:[Lpwa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    iget-object v2, p0, Lsij;->x:Leoo;

    invoke-virtual {v2, p0, v1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i1()V
    .locals 4

    sget-object v0, Lsub;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Lsij;->e:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgtm;

    const/4 v1, 0x0

    iget-object v0, v0, Ln3;->d:Lgza;

    const-string v2, "app.media.caching.time"

    invoke-virtual {v0, v2, v1}, Lgza;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lsub;->e:Lhw7;

    invoke-virtual {v1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lsub;

    iget-byte v3, v3, Lsub;->a:B

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lsub;

    iget-object p0, p0, Lsij;->l:Llbk;

    invoke-virtual {p0, v2}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k1(I)V
    .locals 3

    new-instance v0, Lrij;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lrij;-><init>(Lsij;ILw16;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Lsij;->z:[Lpwa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lsij;->v:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l1(I)V
    .locals 3

    new-instance v0, Lrij;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lrij;-><init>(Lsij;ILw16;B)V

    invoke-static {p0, v1, v0, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Lsij;->z:[Lpwa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lsij;->t:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final m1(I)V
    .locals 3

    new-instance v0, Lrij;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lrij;-><init>(Lsij;ILw16;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    sget-object v1, Lsij;->z:[Lpwa;

    aget-object p1, v1, p1

    iget-object v1, p0, Lsij;->s:Leoo;

    invoke-virtual {v1, p0, p1, v0}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(I)V
    .locals 3

    new-instance v0, Lrij;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lrij;-><init>(Lsij;ILw16;B)V

    const/4 p1, 0x1

    invoke-static {p0, v1, v0, p1}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object p1

    sget-object v0, Lsij;->z:[Lpwa;

    aget-object v0, v0, v2

    iget-object v1, p0, Lsij;->u:Leoo;

    invoke-virtual {v1, p0, v0, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
