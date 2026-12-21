.class public final Ldbj;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic z:[Ljqa;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lvsa;

.field public final l:Lu3k;

.field public final m:Lu3k;

.field public final n:Lu3k;

.field public final o:Lu3k;

.field public final p:Lu3k;

.field public final q:Lpdh;

.field public final r:Lcqh;

.field public final s:Lcqh;

.field public final t:Lcqh;

.field public final u:Lcqh;

.field public final v:Lcqh;

.field public final w:Lcqh;

.field public final x:Lcqh;

.field public final y:Lwt7;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lffd;

    const-string v1, "mediaCachingTimeJob"

    const-string v2, "getMediaCachingTimeJob()Lkotlinx/coroutines/Job;"

    const-class v3, Ldbj;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lffd;

    const-string v2, "loadPhotoJob"

    const-string v4, "getLoadPhotoJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v1, v3, v2, v4}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lffd;

    const-string v4, "loadGifJob"

    const-string v5, "getLoadGifJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v2, v3, v4, v5}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lffd;

    const-string v5, "loadVideoMessageJob"

    const-string v6, "getLoadVideoMessageJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v4, v3, v5, v6}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lffd;

    const-string v6, "loadAudioJob"

    const-string v7, "getLoadAudioJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v5, v3, v6, v7}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lffd;

    const-string v7, "loadRoamingJob"

    const-string v8, "getLoadRoamingJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v6, v3, v7, v8}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lffd;

    const-string v8, "refreshJob"

    const-string v9, "getRefreshJob()Lkotlinx/coroutines/Job;"

    invoke-direct {v7, v3, v8, v9}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x7

    new-array v3, v3, [Ljqa;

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

    sput-object v3, Ldbj;->z:[Ljqa;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p1, p0, Ldbj;->c:Landroid/content/Context;

    iput-object p2, p0, Ldbj;->d:Lvsa;

    iput-object p3, p0, Ldbj;->e:Lvsa;

    iput-object p4, p0, Ldbj;->f:Lvsa;

    iput-object p5, p0, Ldbj;->g:Lvsa;

    iput-object p6, p0, Ldbj;->h:Lvsa;

    iput-object p7, p0, Ldbj;->i:Lvsa;

    iput-object p8, p0, Ldbj;->j:Lvsa;

    iput-object p9, p0, Ldbj;->k:Lvsa;

    const/4 p1, 0x0

    invoke-static {p1}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Ldbj;->l:Lu3k;

    sget-object p3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    invoke-static {p3}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p3

    iput-object p3, p0, Ldbj;->m:Lu3k;

    invoke-virtual {p0}, Ldbj;->e1()Lm0b;

    move-result-object p4

    invoke-static {p4}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p4

    iput-object p4, p0, Ldbj;->n:Lu3k;

    invoke-virtual {p0}, Ldbj;->d1()Lm0b;

    move-result-object p5

    invoke-static {p5}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p5

    iput-object p5, p0, Ldbj;->o:Lu3k;

    sget-object p6, Lyq0;->a:Lyq0;

    invoke-static {p6}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p6

    iput-object p6, p0, Ldbj;->p:Lu3k;

    new-instance p7, Lvtc;

    const/16 p8, 0x17

    invoke-direct {p7, p0, p1, p8}, Lvtc;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p8, Lql8;

    const/4 p9, 0x1

    invoke-direct {p8, p6, p5, p7, p9}, Lql8;-><init>(Lhi8;Ljava/lang/Object;Lw09;B)V

    new-instance p5, Lox2;

    invoke-direct {p5, p0, p1, p9}, Lox2;-><init>(Ljava/lang/Object;Lxk8;B)V

    invoke-static {p8, p2, p3, p4, p5}, Lrjj;->h(Lhi8;Lhi8;Lhi8;Lhi8;Lz09;)Li3;

    move-result-object p2

    sget-object p3, Lhij;->a:Lfyl;

    iget-object p4, p0, Lh7n;->b:Lcy5;

    sget-object p5, Lhn7;->a:Lhn7;

    invoke-static {p2, p4, p3, p5}, Lr1i;->T(Lhi8;Le46;Liij;Ljava/lang/Object;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Ldbj;->q:Lpdh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Ldbj;->r:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Ldbj;->s:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Ldbj;->t:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Ldbj;->u:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Ldbj;->v:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Ldbj;->w:Lcqh;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Ldbj;->x:Lcqh;

    new-instance p2, Lwt7;

    invoke-direct {p2, p1}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Ldbj;->y:Lwt7;

    iget-object p2, p0, Lh7n;->b:Lcy5;

    new-instance p3, Labj;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p1, p4}, Labj;-><init>(Ldbj;Lhy5;B)V

    const/4 p0, 0x3

    invoke-static {p2, p1, p4, p3, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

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
    const p0, 0x7f11084c

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_1
    const p0, 0x7f110845

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0

    :cond_2
    const p0, 0x7f110846

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c1(Luq0;Llye;I)Ldni;
    .locals 11

    iget-wide v5, p1, Luq0;->c:J

    iget v0, p1, Luq0;->a:I

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    new-instance v7, Lgta;

    iget p1, p1, Luq0;->b:I

    const/16 v0, 0x1e

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v7, p1, v1, v0, v2}, Lgta;-><init>(IIILandroid/graphics/drawable/Drawable;)V

    new-instance v10, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    iget-object p1, p2, Llye;->a:Ljava/lang/Object;

    iget-object p2, p2, Llye;->b:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lplb;

    iget-object p0, p0, Ldbj;->e:Lvsa;

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    invoke-virtual {v0}, Likm;->n()I

    move-result v0

    if-eq v0, v1, :cond_0

    move-object v0, p2

    check-cast v0, Lplb;

    if-eqz v0, :cond_0

    const p0, 0x7f1104dc

    goto :goto_0

    :cond_0
    check-cast p1, Lplb;

    if-eqz p1, :cond_1

    const p0, 0x7f110858

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    invoke-virtual {p0}, Likm;->n()I

    move-result p0

    if-eq p0, v1, :cond_2

    check-cast p2, Lplb;

    if-eqz p2, :cond_2

    const p0, 0x7f110859

    goto :goto_0

    :cond_2
    const p0, 0x7f110857

    :goto_0
    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    invoke-direct {v10, p0, v2}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v0, Ldni;

    const/16 v4, 0x130

    const/4 v3, 0x0

    const/4 v2, 0x2

    const/4 v9, 0x0

    move v1, p3

    invoke-direct/range {v0 .. v10}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    return-object v0
.end method

.method public final d1()Lm0b;
    .locals 8

    iget-object v0, p0, Ldbj;->i:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lr5b;

    invoke-virtual {v0}, Lr5b;->T()Ltlb;

    move-result-object v0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    new-instance v2, Lcni;

    const v3, 0x7f110856

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    sget-wide v4, Lvie;->x:J

    const/4 v6, 0x2

    invoke-direct {v2, v6, v4, v5, v3}, Lcni;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v2, Luq0;->f:Luq0;

    invoke-static {v2, v0}, Lx8p;->c(Luq0;Ltlb;)Llye;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {p0, v2, v3, v4}, Ldbj;->c1(Luq0;Llye;I)Ldni;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v2, Luq0;->g:Luq0;

    invoke-static {v2, v0}, Lx8p;->c(Luq0;Ltlb;)Llye;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v6}, Ldbj;->c1(Luq0;Llye;I)Ldni;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v2, Luq0;->h:Luq0;

    invoke-static {v2, v0}, Lx8p;->c(Luq0;Ltlb;)Llye;

    move-result-object v3

    invoke-virtual {p0, v2, v3, v6}, Ldbj;->c1(Luq0;Llye;I)Ldni;

    move-result-object v2

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-object v2, Luq0;->i:Luq0;

    invoke-static {v2, v0}, Lx8p;->c(Luq0;Ltlb;)Llye;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {p0, v2, v0, v3}, Ldbj;->c1(Luq0;Llye;I)Ldni;

    move-result-object p0

    invoke-virtual {v1, p0}, Lm0b;->add(Ljava/lang/Object;)Z

    new-instance v2, Lbni;

    const p0, 0x7f110855

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    sget-wide v5, Lvie;->w:J

    const/4 v7, 0x4

    const/4 v4, 0x2

    invoke-direct/range {v2 .. v7}, Lbni;-><init>(Lone/me/sdk/textsource/TextSource;IJI)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object p0

    return-object p0
.end method

.method public final e1()Lm0b;
    .locals 28

    move-object/from16 v0, p0

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v1

    new-instance v2, Lcni;

    const v3, 0x7f11086b

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    sget-wide v4, Lvie;->v:J

    const/4 v6, 0x1

    invoke-direct {v2, v6, v4, v5, v3}, Lcni;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-wide v12, Lvie;->n:J

    const v2, 0x7f110866

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {v0}, Ldbj;->f1()Likm;

    move-result-object v3

    iget-object v3, v3, Ln3;->d:Lata;

    const-string v4, "app.media.load.photo"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ldbj;->j1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v7, Ldni;

    const/16 v11, 0x1b0

    const/4 v10, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v1, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-wide v13, Lvie;->o:J

    const v2, 0x7f1104e7

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v16

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    iget-object v3, v0, Ldbj;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Likm;

    invoke-virtual {v3}, Likm;->n()I

    move-result v3

    invoke-static {v3}, Ldbj;->j1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v8, Ldni;

    const/16 v12, 0x1b0

    const/4 v11, 0x0

    const/16 v18, 0x2

    const/4 v10, 0x1

    const/4 v15, 0x0

    const/16 v17, 0x0

    move/from16 v9, v18

    move-object/from16 v18, v2

    invoke-direct/range {v8 .. v18}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move/from16 v18, v9

    invoke-virtual {v1, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-wide v22, Lvie;->l:J

    const v2, 0x7f110862

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {v0}, Ldbj;->f1()Likm;

    move-result-object v3

    const-string v7, "app.media.load.gif"

    iget-object v3, v3, Ln3;->d:Lata;

    invoke-virtual {v3, v7, v5}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ldbj;->j1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v17, Ldni;

    const/16 v21, 0x1b0

    const/16 v20, 0x0

    const/16 v19, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v17 .. v27}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    sget-wide v22, Lvie;->t:J

    const v2, 0x7f110872

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {v0}, Ldbj;->f1()Likm;

    move-result-object v3

    const-string v7, "app.media.load.video_messages"

    iget-object v3, v3, Ln3;->d:Lata;

    invoke-virtual {v3, v7, v5}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ldbj;->j1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v17, Ldni;

    move-object/from16 v27, v2

    invoke-direct/range {v17 .. v27}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Ldbj;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfxf;

    iget-object v3, v3, Lfxf;->L5:Lbxf;

    sget-object v7, Lfxf;->Ja:[Ljqa;

    const/16 v8, 0x15b

    aget-object v8, v7, v8

    invoke-virtual {v3, v8}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v3

    invoke-virtual {v3}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->M5:Lbxf;

    const/16 v3, 0x15c

    aget-object v3, v7, v3

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    sget-wide v22, Lvie;->c:J

    const v2, 0x7f11084d

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v25

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Property;

    invoke-virtual {v0}, Ldbj;->f1()Likm;

    move-result-object v3

    const-string v7, "app.media.load.audio_messages"

    iget-object v3, v3, Ln3;->d:Lata;

    invoke-virtual {v3, v7, v5}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ldbj;->j1(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lone/me/settings/core/SettingsItem$EndViewType$Property;-><init>(Lone/me/sdk/textsource/TextSource;Ljava/lang/Integer;)V

    new-instance v17, Ldni;

    const/16 v21, 0x1b0

    const/16 v20, 0x0

    const/16 v19, 0x1

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v27, v2

    invoke-direct/range {v17 .. v27}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    move-object/from16 v2, v17

    invoke-virtual {v1, v2}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-wide v12, Lvie;->m:J

    const v2, 0x7f110864

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v15

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Switch;

    invoke-virtual {v0}, Ldbj;->f1()Likm;

    move-result-object v0

    const-string v3, "app.media.load.roaming"

    iget-object v0, v0, Ln3;->d:Lata;

    invoke-virtual {v0, v3, v5}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-direct {v2, v0, v6}, Lone/me/settings/core/SettingsItem$EndViewType$Switch;-><init>(ZZ)V

    new-instance v7, Ldni;

    const/16 v11, 0x1b0

    const/4 v10, 0x0

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v7 .. v17}, Ldni;-><init>(IIIIJLgta;Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType;)V

    invoke-virtual {v1, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    const v0, 0x7f11084f

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    sget-wide v2, Lvie;->u:J

    new-instance v4, Lbni;

    invoke-direct {v4, v6, v2, v3, v0}, Lbni;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v0

    return-object v0
.end method

.method public final f1()Likm;
    .locals 0

    iget-object p0, p0, Ldbj;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Likm;

    return-object p0
.end method

.method public final g1(I)V
    .locals 7

    const v0, 0x7f090705

    iget-object v1, p0, Ldbj;->y:Lwt7;

    if-ne p1, v0, :cond_1

    sget-object p0, Lwaj;->d:Lwaj;

    const p0, 0x7f11086a

    invoke-static {p0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object p0

    sget-object p1, Lhob;->e:Lvr7;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, La35;->p0(Ljava/lang/Iterable;I)I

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

    check-cast v2, Lhob;

    iget v3, v2, Lhob;->b:I

    iget v2, v2, Lhob;->c:I

    invoke-static {v2}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    new-instance v4, Lvaj;

    invoke-direct {v4, v3, v2}, Lvaj;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p1, Lwaj;

    invoke-direct {p1, v0, p0}, Lwaj;-><init>(Ljava/util/List;Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v1, p1}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v0, Lhob;->d:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    sget-object v2, Ldbj;->z:[Ljqa;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    sget-object v0, Lhob;->e:Lvr7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lhob;

    iget v6, v6, Lhob;->b:I

    if-ne p1, v6, :cond_2

    goto :goto_1

    :cond_3
    move-object v1, v5

    :goto_1
    check-cast v1, Lhob;

    if-eqz v1, :cond_1e

    iget-byte p1, v1, Lhob;->a:B

    new-instance v0, Labj;

    invoke-direct {v0, p0, p1, v5}, Labj;-><init>(Ldbj;ILhy5;)V

    invoke-static {p0, v5, v0, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Ldbj;->r:Lcqh;

    aget-object v1, v2, v4

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_4
    const v0, 0x7f090704

    if-ne p1, v0, :cond_5

    const-string p0, ":settings/caching"

    invoke-static {p0, v5, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_5
    const v0, 0x7f0906e8

    if-ne p1, v0, :cond_6

    sget-object p0, Lwaj;->d:Lwaj;

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_6
    const v0, 0x7f0906f5

    if-ne p1, v0, :cond_7

    invoke-virtual {p0, v4}, Ldbj;->m1(I)V

    return-void

    :cond_7
    const v0, 0x7f0906f7

    if-ne p1, v0, :cond_8

    invoke-virtual {p0, v3}, Ldbj;->m1(I)V

    return-void

    :cond_8
    const v0, 0x7f0906f6

    const/4 v6, -0x1

    if-ne p1, v0, :cond_9

    invoke-virtual {p0, v6}, Ldbj;->m1(I)V

    return-void

    :cond_9
    const v0, 0x7f0906ec

    if-ne p1, v0, :cond_a

    const-string p0, ":settings/media/autoload/video"

    invoke-static {p0, v5, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_a
    const v0, 0x7f0906e3

    if-ne p1, v0, :cond_b

    sget-object p0, Lwaj;->e:Lwaj;

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_b
    const v0, 0x7f0906d5

    if-ne p1, v0, :cond_c

    invoke-virtual {p0, v4}, Ldbj;->l1(I)V

    return-void

    :cond_c
    const v0, 0x7f0906d7

    if-ne p1, v0, :cond_d

    invoke-virtual {p0, v3}, Ldbj;->l1(I)V

    return-void

    :cond_d
    const v0, 0x7f0906d6

    if-ne p1, v0, :cond_e

    invoke-virtual {p0, v6}, Ldbj;->l1(I)V

    return-void

    :cond_e
    const v0, 0x7f0906f3

    if-ne p1, v0, :cond_f

    sget-object p0, Lwaj;->f:Lwaj;

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_f
    const v0, 0x7f09070b

    if-ne p1, v0, :cond_10

    invoke-virtual {p0, v4}, Ldbj;->n1(I)V

    return-void

    :cond_10
    const v0, 0x7f09070d

    if-ne p1, v0, :cond_11

    invoke-virtual {p0, v3}, Ldbj;->n1(I)V

    return-void

    :cond_11
    const v0, 0x7f09070c

    if-ne p1, v0, :cond_12

    invoke-virtual {p0, v6}, Ldbj;->n1(I)V

    return-void

    :cond_12
    const v0, 0x7f0906d9

    if-ne p1, v0, :cond_13

    sget-object p0, Lwaj;->g:Lwaj;

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_13
    const v0, 0x7f0906cb

    if-ne p1, v0, :cond_14

    invoke-virtual {p0, v4}, Ldbj;->k1(I)V

    return-void

    :cond_14
    const v0, 0x7f0906cd

    if-ne p1, v0, :cond_15

    invoke-virtual {p0, v3}, Ldbj;->k1(I)V

    return-void

    :cond_15
    const v0, 0x7f0906cc

    if-ne p1, v0, :cond_16

    invoke-virtual {p0, v6}, Ldbj;->k1(I)V

    return-void

    :cond_16
    const v0, 0x7f0906e5

    if-ne p1, v0, :cond_17

    invoke-virtual {p0}, Ldbj;->f1()Likm;

    move-result-object p1

    const-string v0, "app.media.load.roaming"

    iget-object p1, p1, Ln3;->d:Lata;

    invoke-virtual {p1, v0, v4}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    xor-int/2addr p1, v3

    new-instance v0, Leqh;

    invoke-direct {v0, p0, p1, v5}, Leqh;-><init>(Ldbj;ZLhy5;)V

    invoke-static {p0, v5, v0, v3}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    const/4 v0, 0x5

    aget-object v0, v2, v0

    iget-object v1, p0, Ldbj;->w:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :cond_17
    sget-object v0, Luq0;->d:Lth9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Luq0;->e:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, Luq0;->j:Lvr7;

    invoke-virtual {v0}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Luq0;

    iget-wide v3, v2, Luq0;->c:J

    long-to-int v3, v3

    if-ne v3, p1, :cond_18

    iget-object p0, p0, Ldbj;->p:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzq0;

    sget-object p1, Lwq0;->a:Lwq0;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    sget-object p1, Lxq0;->a:Lxq0;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a

    sget-object p1, Lvq0;->a:Lvq0;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    sget-object p1, Lyq0;->a:Lyq0;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    invoke-static {}, Llwh;->n()V

    return-void

    :cond_19
    new-instance p0, Lfi6;

    invoke-direct {p0}, Lfi6;-><init>()V

    const-string p1, ":settings/media/autosave"

    iput-object p1, p0, Lfi6;->a:Ljava/lang/String;

    const-string p1, "type"

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lfi6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lfi6;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5, v1}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void

    :cond_1a
    sget-object p0, Lxaj;->b:Lxaj;

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1b
    const-string p0, "Collection contains no element matching the predicate."

    invoke-static {p0}, Llwh;->f(Ljava/lang/String;)V

    return-void

    :cond_1c
    const p0, 0x7f0906dd

    if-ne p1, p0, :cond_1d

    sget-object p0, Lxaj;->b:Lxaj;

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_1d
    const p0, 0x7f0906e1

    if-ne p1, p0, :cond_1e

    sget-object p0, Lyaj;->b:Lyaj;

    invoke-virtual {v1, p0}, Lwt7;->e(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public final h1()V
    .locals 5

    new-instance v0, Labj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Labj;-><init>(Ldbj;Lhy5;B)V

    iget-object v3, p0, Lh7n;->b:Lcy5;

    const/4 v4, 0x2

    invoke-static {v3, v1, v4, v0, v2}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Ldbj;->z:[Ljqa;

    const/4 v2, 0x6

    aget-object v1, v1, v2

    iget-object v2, p0, Ldbj;->x:Lcqh;

    invoke-virtual {v2, p0, v1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final i1()V
    .locals 4

    sget-object v0, Lhob;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Ldbj;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Likm;

    const/4 v1, 0x0

    iget-object v0, v0, Ln3;->d:Lata;

    const-string v2, "app.media.caching.time"

    invoke-virtual {v0, v2, v1}, Lata;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lhob;->e:Lvr7;

    invoke-virtual {v1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhob;

    iget-byte v3, v3, Lhob;->a:B

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lhob;

    iget-object p0, p0, Ldbj;->l:Lu3k;

    invoke-virtual {p0, v2}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final k1(I)V
    .locals 3

    new-instance v0, Lcbj;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcbj;-><init>(Ldbj;ILhy5;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Ldbj;->z:[Ljqa;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Ldbj;->v:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final l1(I)V
    .locals 3

    new-instance v0, Lcbj;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, p0, p1, v1, v2}, Lcbj;-><init>(Ldbj;ILhy5;B)V

    invoke-static {p0, v1, v0, v2}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Ldbj;->z:[Ljqa;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Ldbj;->t:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final m1(I)V
    .locals 3

    new-instance v0, Lcbj;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lcbj;-><init>(Ldbj;ILhy5;B)V

    const/4 p1, 0x1

    invoke-static {p0, v2, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object v0

    sget-object v1, Ldbj;->z:[Ljqa;

    aget-object p1, v1, p1

    iget-object v1, p0, Ldbj;->s:Lcqh;

    invoke-virtual {v1, p0, p1, v0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method

.method public final n1(I)V
    .locals 3

    new-instance v0, Lcbj;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, p0, p1, v1, v2}, Lcbj;-><init>(Ldbj;ILhy5;B)V

    const/4 p1, 0x1

    invoke-static {p0, v1, v0, p1}, Lh7n;->Y0(Lh7n;Ls36;Lu09;I)Lhzj;

    move-result-object p1

    sget-object v0, Ldbj;->z:[Ljqa;

    aget-object v0, v0, v2

    iget-object v1, p0, Ldbj;->u:Lcqh;

    invoke-virtual {v1, p0, v0, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void
.end method
