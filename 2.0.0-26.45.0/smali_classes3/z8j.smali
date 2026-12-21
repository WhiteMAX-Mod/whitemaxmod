.class public final Lz8j;
.super Lh7n;
.source "SourceFile"


# static fields
.field public static final synthetic u:[Ljqa;


# instance fields
.field public final c:Lx5b;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;

.field public final j:Lvsa;

.field public final k:Lcqh;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/Long;

.field public n:Lc3j;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lwt7;

.field public final q:Lwt7;

.field public final r:Lu3k;

.field public final s:Lpdh;

.field public final t:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "authQrJob"

    const-string v2, "getAuthQrJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lz8j;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lz8j;->u:[Ljqa;

    return-void
.end method

.method public constructor <init>(Ls6j;Lx5b;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Lh7n;-><init>()V

    iput-object p2, p0, Lz8j;->c:Lx5b;

    iput-object p3, p0, Lz8j;->d:Lvsa;

    iput-object p4, p0, Lz8j;->e:Lvsa;

    iput-object p5, p0, Lz8j;->f:Lvsa;

    iput-object p6, p0, Lz8j;->g:Lvsa;

    iput-object p7, p0, Lz8j;->h:Lvsa;

    iput-object p8, p0, Lz8j;->i:Lvsa;

    iput-object p9, p0, Lz8j;->j:Lvsa;

    invoke-static {}, Le5e;->N()Lcqh;

    move-result-object p2

    iput-object p2, p0, Lz8j;->k:Lcqh;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lz8j;->o:Ljava/util/ArrayList;

    new-instance p2, Lwt7;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lz8j;->p:Lwt7;

    new-instance p2, Lwt7;

    invoke-direct {p2, p4}, Lwt7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lz8j;->q:Lwt7;

    sget-object p2, Lhn7;->a:Lhn7;

    invoke-static {p2}, Lr1i;->c(Ljava/lang/Object;)Lu3k;

    move-result-object p2

    iput-object p2, p0, Lz8j;->r:Lu3k;

    invoke-static {p2}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object p2

    iput-object p2, p0, Lz8j;->s:Lpdh;

    new-instance p2, Ljjh;

    const/16 p5, 0x18

    invoke-direct {p2, p5}, Ljjh;-><init>(B)V

    new-instance p5, Lr7l;

    invoke-direct {p5, p2}, Lr7l;-><init>(Le09;)V

    iput-object p5, p0, Lz8j;->t:Lr7l;

    iget-object p1, p1, Ls6j;->a:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    new-instance p2, Lf7j;

    const/4 p5, 0x3

    invoke-direct {p2, p0, p4, p5}, Lf7j;-><init>(Ljava/lang/Object;Lhy5;B)V

    new-instance p4, Lfk8;

    const/4 p5, 0x4

    invoke-direct {p4, p1, p2, p5}, Lfk8;-><init>(Lhi8;Lu09;B)V

    iget-object p1, p0, Lh7n;->b:Lcy5;

    invoke-static {p4, p1}, Lz25;->Q(Lhi8;Le46;)Lhzj;

    iget-object p1, p0, Lz8j;->l:Ljava/lang/Long;

    if-nez p1, :cond_0

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk5e;

    new-instance p2, Ll5j;

    invoke-virtual {p1}, Lk5e;->p()Lhag;

    move-result-object p3

    iget-object p3, p3, Lhag;->a:Lr5b;

    invoke-virtual {p3}, Lhji;->i()J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Lev;-><init>(J)V

    invoke-static {p1, p2}, Lk5e;->n(Lk5e;Lev;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lz8j;->l:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p0}, Lz8j;->f1()V

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 5

    invoke-virtual {p0}, Lz8j;->d1()Lwo0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v4, v3, v1, v2}, Lwo0;->a(Lwo0;IILjava/lang/Boolean;I)V

    const v0, 0x7f110bc4

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f110c12

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42880000    # 68.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lrjj;->H(F)I

    move-result v2

    new-instance v3, Lxtj;

    const v4, 0x7f0808a8

    invoke-direct {v3, v0, v4, v1, v2}, Lxtj;-><init>(Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;I)V

    iget-object p0, p0, Lz8j;->q:Lwt7;

    invoke-virtual {p0, v3}, Lwt7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lwo0;
    .locals 0

    iget-object p0, p0, Lz8j;->i:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwo0;

    return-object p0
.end method

.method public final e1()V
    .locals 2

    iget-object v0, p0, Lz8j;->g:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lvtj;->a:Lvtj;

    iget-object p0, p0, Lz8j;->q:Lwt7;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    sget-object v0, Llth;->a:Llth;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lz8j;->p:Lwt7;

    const-string v0, ":qr-scanner?mode=2"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lwt7;)V

    return-void
.end method

.method public final f1()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lz8j;->o:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    invoke-static {}, Lz25;->s()Lm0b;

    move-result-object v3

    iget-object v4, v0, Lz8j;->t:Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv8j;

    invoke-virtual {v3, v4}, Lm0b;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lz8j;->n:Lc3j;

    iget-object v5, v0, Lz8j;->c:Lx5b;

    const-string v6, "\n"

    if-eqz v4, :cond_1

    iget-wide v9, v4, Lc3j;->a:J

    iget-object v7, v4, Lc3j;->b:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f110bc7

    invoke-static {v8, v7}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    iget-object v7, v4, Lc3j;->c:Ljava/lang/String;

    iget-object v4, v4, Lc3j;->d:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    if-nez v2, :cond_0

    const/4 v11, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, 0x4

    move v11, v7

    :goto_0
    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    iget-object v7, v5, Lx5b;->b:Ljava/lang/Object;

    check-cast v7, Ls8j;

    iget-object v7, v7, Ls8j;->b:Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-virtual {v7}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v7

    const v14, 0x7f110bc6

    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v4, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v4}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v15, v4}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v4, Lyv4;->j:Lhd7;

    move-object/from16 v23, v1

    invoke-static {v4, v7}, Lhlh;->h(Lhd7;Landroid/content/Context;)Lgle;

    move-result-object v1

    iget v1, v1, Lgle;->h:I

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v24, v2

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x41000000    # 8.0f

    mul-float v2, v2, v16

    invoke-static {v2}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v2

    invoke-static/range {v16 .. v16}, Lrjj;->H(F)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v15}, Landroid/graphics/drawable/ShapeDrawable;->getIntrinsicWidth()I

    move-result v2

    move-object/from16 v25, v8

    invoke-virtual {v15}, Landroid/graphics/drawable/ShapeDrawable;->getIntrinsicHeight()I

    move-result v8

    move-wide/from16 v26, v9

    const/4 v9, 0x0

    invoke-virtual {v15, v9, v9, v2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v15}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/text/SpannableString;

    const-string v2, "\u00a0"

    invoke-virtual {v2, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v16, v15

    new-instance v15, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v20, 0xc

    const/16 v21, 0x0

    sget-object v17, Ltg8;->c:Ltg8;

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    const/16 v2, 0x11

    const/4 v8, 0x1

    invoke-virtual {v1, v15, v9, v8, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v8, Lcjl;

    invoke-virtual {v4, v7}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v4

    invoke-virtual {v4}, Lyv4;->d()Lmle;

    move-result-object v4

    new-instance v7, Lm9k;

    const/16 v10, 0x1b

    invoke-direct {v7, v10}, Lm9k;-><init>(B)V

    invoke-direct {v8, v4, v7}, Lcjl;-><init>(Lmle;Lg09;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v4

    invoke-virtual {v1, v8, v9, v4, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v13, v1}, Lone/me/settings/core/SettingsItem$EndViewType$Text;-><init>(Lone/me/sdk/textsource/TextSource;)V

    new-instance v7, Lw8j;

    const/16 v14, 0x40

    move-object/from16 v8, v25

    move-wide/from16 v9, v26

    invoke-direct/range {v7 .. v14}, Lw8j;-><init>(Lone/me/sdk/textsource/TextSource;JILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Text;I)V

    invoke-virtual {v3, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v23, v1

    move/from16 v24, v2

    :goto_1
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc3j;

    iget-wide v9, v2, Lc3j;->a:J

    iget-object v4, v2, Lc3j;->b:Ljava/lang/String;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    iget-object v4, v2, Lc3j;->c:Ljava/lang/String;

    iget-object v7, v2, Lc3j;->d:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v12

    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    iget-wide v14, v2, Lc3j;->a:J

    iget-object v2, v5, Lx5b;->b:Ljava/lang/Object;

    check-cast v2, Ls8j;

    iget-object v2, v2, Ls8j;->b:Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v5, Lx5b;->d:Ljava/lang/Object;

    check-cast v4, Lvsa;

    invoke-interface {v4}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly5i;

    invoke-interface {v4}, Ly5i;->b()Ljava/util/Locale;

    move-result-object v4

    iget-object v7, v5, Lx5b;->c:Ljava/lang/Object;

    check-cast v7, Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laz4;

    check-cast v7, Lhji;

    invoke-virtual {v7}, Lhji;->h()J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v14

    move-object v14, v2

    move-object v15, v4

    invoke-static/range {v14 .. v22}, Luhd;->L(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v13, v2}, Lone/me/settings/core/SettingsItem$EndViewType$Text;-><init>(Lone/me/sdk/textsource/TextSource;)V

    new-instance v7, Lw8j;

    const/16 v14, 0x40

    const/4 v11, 0x2

    invoke-direct/range {v7 .. v14}, Lw8j;-><init>(Lone/me/sdk/textsource/TextSource;JILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Text;I)V

    invoke-virtual {v3, v7}, Lm0b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-nez v24, :cond_4

    sget-wide v10, Luie;->a:J

    const v1, 0x7f110bcb

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v8, Lw8j;

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lw8j;-><init>(Lone/me/sdk/textsource/TextSource;JILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Text;I)V

    invoke-virtual {v3, v8}, Lm0b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, Lz25;->m(Ljava/util/List;)Lm0b;

    move-result-object v1

    iget-object v0, v0, Lz8j;->r:Lu3k;

    invoke-virtual {v0, v1}, Lu3k;->setValue(Ljava/lang/Object;)V

    return-void
.end method
