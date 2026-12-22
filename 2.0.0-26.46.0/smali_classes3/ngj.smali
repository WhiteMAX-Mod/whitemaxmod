.class public final Lngj;
.super Lngn;
.source "SourceFile"


# static fields
.field public static final synthetic u:[Lpwa;


# instance fields
.field public final c:Lacb;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Lbza;

.field public final i:Lbza;

.field public final j:Lbza;

.field public final k:Leoo;

.field public l:Ljava/lang/Long;

.field public m:Ljava/lang/Long;

.field public n:Lraj;

.field public final o:Ljava/util/ArrayList;

.field public final p:Lly7;

.field public final q:Lly7;

.field public final r:Llbk;

.field public final s:Lwkh;

.field public final t:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "authQrJob"

    const-string v2, "getAuthQrJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lngj;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lngj;->u:[Lpwa;

    return-void
.end method

.method public constructor <init>(Liej;Lacb;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Lngj;->c:Lacb;

    iput-object p3, p0, Lngj;->d:Lbza;

    iput-object p4, p0, Lngj;->e:Lbza;

    iput-object p5, p0, Lngj;->f:Lbza;

    iput-object p6, p0, Lngj;->g:Lbza;

    iput-object p7, p0, Lngj;->h:Lbza;

    iput-object p8, p0, Lngj;->i:Lbza;

    iput-object p9, p0, Lngj;->j:Lbza;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p2

    iput-object p2, p0, Lngj;->k:Leoo;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lngj;->o:Ljava/util/ArrayList;

    new-instance p2, Lly7;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lngj;->p:Lly7;

    new-instance p2, Lly7;

    invoke-direct {p2, p4}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lngj;->q:Lly7;

    sget-object p2, Lur7;->a:Lur7;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Lngj;->r:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p2

    iput-object p2, p0, Lngj;->s:Lwkh;

    new-instance p2, Ldgj;

    const/4 p5, 0x2

    invoke-direct {p2, p5}, Ldgj;-><init>(B)V

    new-instance p5, Lggl;

    invoke-direct {p5, p2}, Lggl;-><init>(Lt59;)V

    iput-object p5, p0, Lngj;->t:Lggl;

    iget-object p1, p1, Liej;->a:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    new-instance p2, Lnxi;

    const/4 p5, 0x7

    invoke-direct {p2, p0, p4, p5}, Lnxi;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p4, Ldp8;

    const/4 p5, 0x4

    invoke-direct {p4, p1, p2, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-static {p4, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    iget-object p1, p0, Lngj;->l:Ljava/lang/Long;

    if-nez p1, :cond_0

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvbe;

    new-instance p2, Lbdj;

    invoke-virtual {p1}, Lvbe;->p()Lkhg;

    move-result-object p3

    iget-object p3, p3, Lkhg;->a:Lubb;

    invoke-virtual {p3}, Lvqi;->i()J

    move-result-wide p3

    invoke-direct {p2, p3, p4}, Lsv;-><init>(J)V

    invoke-static {p1, p2}, Lvbe;->n(Lvbe;Lsv;)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lngj;->l:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p0}, Lngj;->f1()V

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 5

    invoke-virtual {p0}, Lngj;->d1()Lop0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v0, v4, v3, v1, v2}, Lop0;->a(Lop0;IILjava/lang/Boolean;I)V

    const v0, 0x7f110bea

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    const v1, 0x7f110c38

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v3, 0x42880000    # 68.0f

    mul-float/2addr v3, v2

    invoke-static {v3}, Lkk0;->G(F)I

    move-result v2

    new-instance v3, Lq1k;

    const v4, 0x7f0808be

    invoke-direct {v3, v0, v4, v1, v2}, Lq1k;-><init>(Lone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;I)V

    iget-object p0, p0, Lngj;->q:Lly7;

    invoke-virtual {p0, v3}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method

.method public final d1()Lop0;
    .locals 0

    iget-object p0, p0, Lngj;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lop0;

    return-object p0
.end method

.method public final e1()V
    .locals 2

    iget-object v0, p0, Lngj;->g:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/permissions/a;

    sget-object v1, Lone/me/sdk/permissions/a;->o:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lo1k;->a:Lo1k;

    iget-object p0, p0, Lngj;->q:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    sget-object v0, Lv0i;->a:Lv0i;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p0, p0, Lngj;->p:Lly7;

    const-string v0, ":qr-scanner?mode=2"

    const/4 v1, 0x0

    invoke-static {v0, v1, p0}, Lv;->n(Ljava/lang/String;Landroid/os/Bundle;Lly7;)V

    return-void
.end method

.method public final f1()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lngj;->o:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v3

    iget-object v4, v0, Lngj;->t:Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljgj;

    invoke-virtual {v3, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lngj;->n:Lraj;

    iget-object v5, v0, Lngj;->c:Lacb;

    const-string v6, "\n"

    if-eqz v4, :cond_1

    iget-wide v9, v4, Lraj;->a:J

    iget-object v7, v4, Lraj;->b:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const v8, 0x7f110bed

    invoke-static {v8, v7}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    iget-object v7, v4, Lraj;->c:Ljava/lang/String;

    iget-object v4, v4, Lraj;->d:Ljava/lang/String;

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
    const/4 v11, 0x4

    :goto_0
    new-instance v13, Lone/me/settings/core/SettingsItem$EndViewType$Text;

    iget-object v14, v5, Lacb;->b:Ljava/lang/Object;

    check-cast v14, Lhgj;

    iget-object v14, v14, Lhgj;->b:Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-virtual {v14}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v14

    const v15, 0x7f110bec

    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    new-instance v7, Landroid/graphics/drawable/shapes/OvalShape;

    invoke-direct {v7}, Landroid/graphics/drawable/shapes/OvalShape;-><init>()V

    invoke-direct {v4, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    sget-object v7, Lmz4;->j:Lbo6;

    move-object/from16 v23, v1

    invoke-static {v7, v14}, Lish;->i(Lbo6;Landroid/content/Context;)Lwre;

    move-result-object v1

    iget v1, v1, Lwre;->i:I

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v16

    move/from16 v24, v2

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    const/high16 v16, 0x41000000    # 8.0f

    mul-float v2, v2, v16

    invoke-static {v2}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicHeight(I)V

    invoke-static {}, Ll3i;->a()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    mul-float v16, v16, v2

    invoke-static/range {v16 .. v16}, Lkk0;->G(F)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/graphics/drawable/ShapeDrawable;->setIntrinsicWidth(I)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getIntrinsicWidth()I

    move-result v2

    move-object/from16 v25, v8

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getIntrinsicHeight()I

    move-result v8

    move-wide/from16 v26, v9

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v9, v2, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v1, Landroid/text/SpannableString;

    const-string v2, "\u00a0"

    invoke-virtual {v2, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v16, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v21, 0xc

    const/16 v22, 0x0

    sget-object v18, Lpl8;->c:Lpl8;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v4

    invoke-direct/range {v16 .. v22}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Lpl8;ZZILvp6;)V

    move-object/from16 v2, v16

    const/16 v4, 0x11

    const/4 v8, 0x1

    invoke-virtual {v1, v2, v9, v8, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v2, Lurl;

    invoke-virtual {v7, v14}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v7

    invoke-virtual {v7}, Lmz4;->d()Lcse;

    move-result-object v7

    new-instance v8, Lidl;

    const/4 v10, 0x4

    invoke-direct {v8, v10}, Lidl;-><init>(B)V

    invoke-direct {v2, v7, v8}, Lurl;-><init>(Lcse;Lv59;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v7

    invoke-virtual {v1, v2, v9, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-direct {v13, v1}, Lone/me/settings/core/SettingsItem$EndViewType$Text;-><init>(Lone/me/sdk/textsource/TextSource;)V

    new-instance v7, Lkgj;

    const/16 v14, 0x40

    move-object/from16 v8, v25

    move-wide/from16 v9, v26

    invoke-direct/range {v7 .. v14}, Lkgj;-><init>(Lone/me/sdk/textsource/TextSource;JILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Text;I)V

    invoke-virtual {v3, v7}, Lq6b;->add(Ljava/lang/Object;)Z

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

    check-cast v2, Lraj;

    iget-wide v9, v2, Lraj;->a:J

    iget-object v4, v2, Lraj;->b:Ljava/lang/String;

    invoke-static {v4}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v8

    iget-object v4, v2, Lraj;->c:Ljava/lang/String;

    iget-object v7, v2, Lraj;->d:Ljava/lang/String;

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

    iget-wide v14, v2, Lraj;->a:J

    iget-object v2, v5, Lacb;->b:Ljava/lang/Object;

    check-cast v2, Lhgj;

    iget-object v2, v2, Lhgj;->b:Lone/me/settings/devices/SettingsDevicesScreen;

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v5, Lacb;->d:Ljava/lang/Object;

    check-cast v4, Lbza;

    invoke-interface {v4}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lsdi;

    invoke-interface {v4}, Lsdi;->b()Ljava/util/Locale;

    move-result-object v4

    iget-object v7, v5, Lacb;->c:Ljava/lang/Object;

    check-cast v7, Lbza;

    invoke-interface {v7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lo25;

    check-cast v7, Lvqi;

    invoke-virtual {v7}, Lvqi;->h()J

    move-result-wide v18

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-wide/from16 v16, v14

    move-object v14, v2

    move-object v15, v4

    invoke-static/range {v14 .. v22}, Lpbe;->F(Landroid/content/Context;Ljava/util/Locale;JJZZZ)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    invoke-static {v2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v2

    invoke-direct {v13, v2}, Lone/me/settings/core/SettingsItem$EndViewType$Text;-><init>(Lone/me/sdk/textsource/TextSource;)V

    new-instance v7, Lkgj;

    const/16 v14, 0x40

    const/4 v11, 0x2

    invoke-direct/range {v7 .. v14}, Lkgj;-><init>(Lone/me/sdk/textsource/TextSource;JILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Text;I)V

    invoke-virtual {v3, v7}, Lq6b;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    if-nez v24, :cond_4

    sget-wide v10, Lfpe;->a:J

    const v1, 0x7f110bf1

    invoke-static {v1}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v9

    new-instance v8, Lkgj;

    const/4 v14, 0x0

    const/16 v15, 0x30

    const/4 v12, 0x3

    const/4 v13, 0x0

    invoke-direct/range {v8 .. v15}, Lkgj;-><init>(Lone/me/sdk/textsource/TextSource;JILone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Text;I)V

    invoke-virtual {v3, v8}, Lq6b;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v3}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v1

    iget-object v0, v0, Lngj;->r:Llbk;

    invoke-virtual {v0, v1}, Llbk;->setValue(Ljava/lang/Object;)V

    return-void
.end method
