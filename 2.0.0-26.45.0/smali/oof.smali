.class public final Loof;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lw3b;

.field public final c:Ljava/lang/String;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lw3b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loof;->a:Landroid/content/Context;

    iput-object p9, p0, Loof;->b:Lw3b;

    const-class p1, Loof;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Loof;->c:Ljava/lang/String;

    iput-object p2, p0, Loof;->d:Lvsa;

    iput-object p3, p0, Loof;->e:Lvsa;

    iput-object p4, p0, Loof;->f:Lvsa;

    iput-object p8, p0, Loof;->g:Lvsa;

    invoke-interface {p5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgal;

    check-cast p1, Luae;

    invoke-virtual {p1}, Luae;->b()Lu36;

    move-result-object p1

    invoke-static {}, Lx9d;->c()Lq1l;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lzra;->e0(Ls36;Ls36;)Ls36;

    move-result-object p1

    invoke-interface {p6}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ls36;

    invoke-interface {p1, p2}, Ls36;->b0(Ls36;)Ls36;

    move-result-object p1

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    new-instance p2, Lmbb;

    invoke-interface {p7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Llbb;

    new-instance p4, Lly0;

    const/4 p5, 0x6

    const/4 p6, 0x0

    invoke-direct {p4, p0, p6, p5}, Lly0;-><init>(Ljava/lang/Object;Lhy5;B)V

    invoke-direct {p2, p1, p3, p4}, Lmbb;-><init>(Le46;Llbb;Lg09;)V

    invoke-virtual {p2}, Lmbb;->a()V

    return-void
.end method


# virtual methods
.method public final a(Lpjj;)V
    .locals 4

    iget-object p0, p0, Loof;->a:Landroid/content/Context;

    invoke-static {p0}, Lrjj;->v(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpjj;

    iget-object v2, v1, Lpjj;->b:Ljava/lang/String;

    iget-object v3, p1, Lpjj;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v1, v1, Lpjj;->o:Z

    if-nez v1, :cond_0

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lrjj;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpjj;

    iget-object v0, v0, Lpjj;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-class p1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p1, v1}, Landroid/content/pm/ShortcutManager;->enableShortcuts(Ljava/util/List;)V

    invoke-static {p0}, Lrjj;->u(Landroid/content/Context;)Lqjj;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lrjj;->t(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lo36;->z(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-void
.end method

.method public final b(JLmg4;Ljy5;)Ljava/lang/Enum;
    .locals 4

    instance-of v0, p4, Lmof;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lmof;

    iget v1, v0, Lmof;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lmof;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lmof;

    invoke-direct {v0, p0, p4}, Lmof;-><init>(Loof;Ljy5;)V

    :goto_0
    iget-object p4, v0, Lmof;->e:Ljava/lang/Object;

    iget v1, v0, Lmof;->g:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p3, v0, Lmof;->d:Lmg4;

    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p4}, Ljwo;->u(Ljava/lang/Object;)V

    iput-object p3, v0, Lmof;->d:Lmg4;

    iput v3, v0, Lmof;->g:I

    invoke-virtual {p0, p1, p2, p3, v0}, Loof;->c(JLmg4;Ljy5;)Ljava/lang/Enum;

    move-result-object p4

    sget-object p1, Lf46;->a:Lf46;

    if-ne p4, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    check-cast p4, Ldof;

    iget-object p0, p0, Loof;->g:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsjj;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x3

    const/4 p3, 0x2

    if-eqz p1, :cond_6

    if-eq p1, v3, :cond_5

    if-ne p1, p3, :cond_4

    move p1, p2

    goto :goto_2

    :cond_4
    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_5
    move p1, p3

    goto :goto_2

    :cond_6
    move p1, v3

    :goto_2
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_8

    if-ne v0, p3, :cond_7

    move v3, p2

    goto :goto_3

    :cond_7
    invoke-static {}, Llwh;->n()V

    return-object v2

    :cond_8
    move v3, p3

    :cond_9
    :goto_3
    invoke-virtual {p0, p1, v3}, Lsjj;->a(II)V

    return-object p4
.end method

.method public final c(JLmg4;Ljy5;)Ljava/lang/Enum;
    .locals 17

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    move-object/from16 v0, p4

    const-string v4, "max://max.ru/"

    sget-object v5, Ldof;->c:Ldof;

    instance-of v6, v0, Lnof;

    if-eqz v6, :cond_0

    move-object v6, v0

    check-cast v6, Lnof;

    iget v7, v6, Lnof;->k:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lnof;->k:I

    goto :goto_0

    :cond_0
    new-instance v6, Lnof;

    invoke-direct {v6, v1, v0}, Lnof;-><init>(Loof;Ljy5;)V

    :goto_0
    iget-object v0, v6, Lnof;->i:Ljava/lang/Object;

    sget-object v7, Lf46;->a:Lf46;

    iget v8, v6, Lnof;->k:I

    const-class v9, Landroid/content/pm/ShortcutManager;

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v8, :cond_3

    if-eq v8, v11, :cond_2

    if-ne v8, v10, :cond_1

    iget-object v2, v6, Lnof;->h:Lbi6;

    iget-object v3, v6, Lnof;->g:Ljava/lang/String;

    iget-object v7, v6, Lnof;->f:Lzo3;

    iget-object v6, v6, Lnof;->e:Lmg4;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget-wide v2, v6, Lnof;->d:J

    iget-object v8, v6, Lnof;->e:Lmg4;

    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Loof;->a:Landroid/content/Context;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v0}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, Ldof;->b:Ldof;

    return-object v0

    :cond_4
    iget-object v0, v1, Loof;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lht4;

    move-object/from16 v8, p3

    iput-object v8, v6, Lnof;->e:Lmg4;

    iput-wide v2, v6, Lnof;->d:J

    iput v11, v6, Lnof;->k:I

    invoke-virtual {v0, v2, v3}, Lht4;->v(J)Lzo3;

    move-result-object v0

    if-eq v0, v7, :cond_10

    :goto_1
    check-cast v0, Lzo3;

    if-nez v0, :cond_5

    iget-object v0, v1, Loof;->c:Ljava/lang/String;

    const-string v1, "pin: chat not found"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_5
    invoke-virtual {v0}, Lzo3;->F()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-nez v14, :cond_6

    iget-object v0, v1, Loof;->c:Ljava/lang/String;

    const-string v1, "pin: empty title"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_6
    sget-object v14, Lu12;->h:Lu12;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_b

    if-eq v15, v11, :cond_7

    if-eq v15, v10, :cond_7

    invoke-static {}, Llwh;->n()V

    return-object v12

    :cond_7
    sget-object v15, Lmg4;->c:Lmg4;

    if-ne v8, v15, :cond_8

    move v15, v11

    goto :goto_2

    :cond_8
    const/4 v15, 0x0

    :goto_2
    invoke-virtual {v0}, Lzo3;->k0()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v0}, Lzo3;->v()Lyn5;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Lyn5;->v()J

    move-result-wide v10

    invoke-virtual {v14, v10, v11, v15}, Lu12;->h1(JZ)Lbi6;

    move-result-object v10

    goto :goto_3

    :cond_9
    move-object v10, v12

    goto :goto_3

    :cond_a
    iget-object v10, v0, Lzo3;->b:Lys3;

    iget-wide v10, v10, Lys3;->a:J

    invoke-virtual {v14, v10, v11, v15}, Lu12;->f0(JZ)Lbi6;

    move-result-object v10

    goto :goto_3

    :cond_b
    sget-object v10, Lu12;->j:Lu12;

    iget-wide v14, v0, Lzo3;->a:J

    invoke-virtual {v10, v14, v15}, Lu12;->k0(J)Lbi6;

    move-result-object v10

    :goto_3
    if-nez v10, :cond_c

    iget-object v0, v1, Loof;->c:Ljava/lang/String;

    sget-object v1, Lr1i;->e:Lqee;

    if-eqz v1, :cond_19

    sget-object v2, Lk8b;->f:Lk8b;

    invoke-virtual {v1, v2}, Lqee;->c(Lk8b;)Z

    move-result v3

    if-eqz v3, :cond_19

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "pin: no link for type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3, v12}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_c
    iget-object v11, v1, Loof;->f:Lvsa;

    invoke-interface {v11}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lojj;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_f

    const/4 v15, 0x1

    if-eq v14, v15, :cond_e

    const/4 v15, 0x2

    if-ne v14, v15, :cond_d

    sget-object v14, Lkjj;->b:Lkjj;

    goto :goto_4

    :cond_d
    invoke-static {}, Llwh;->n()V

    return-object v12

    :cond_e
    sget-object v14, Lkjj;->a:Lkjj;

    goto :goto_4

    :cond_f
    move-object v14, v12

    :goto_4
    iput-object v8, v6, Lnof;->e:Lmg4;

    iput-object v0, v6, Lnof;->f:Lzo3;

    iput-object v13, v6, Lnof;->g:Ljava/lang/String;

    iput-object v10, v6, Lnof;->h:Lbi6;

    iput-wide v2, v6, Lnof;->d:J

    const/4 v15, 0x2

    iput v15, v6, Lnof;->k:I

    invoke-virtual {v11, v0, v14, v6}, Lojj;->a(Lzo3;Lkjj;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_11

    :cond_10
    return-object v7

    :cond_11
    move-object v7, v0

    move-object v0, v2

    move-object v6, v8

    move-object v2, v10

    move-object v3, v13

    :goto_5
    check-cast v0, Landroidx/core/graphics/drawable/IconCompat;

    if-nez v0, :cond_12

    iget-object v0, v1, Loof;->c:Ljava/lang/String;

    const-string v1, "pin: no icon"

    invoke-static {v0, v1}, Lr1i;->h0(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_12
    :try_start_0
    iget-object v8, v1, Loof;->a:Landroid/content/Context;

    iget-object v10, v1, Loof;->b:Lw3b;

    iget v10, v10, Lw3b;->a:I

    iget-object v7, v7, Lzo3;->b:Lys3;

    iget-wide v13, v7, Lys3;->a:J

    invoke-static {v10, v13, v14, v6}, Llmp;->a(IJLmg4;)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lpjj;

    invoke-direct {v10}, Lpjj;-><init>()V

    iput-object v8, v10, Lpjj;->a:Landroid/content/Context;

    iput-object v7, v10, Lpjj;->b:Ljava/lang/String;

    iput-object v3, v10, Lpjj;->e:Ljava/lang/CharSequence;

    iget-object v7, v1, Loof;->a:Landroid/content/Context;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_15

    const/4 v15, 0x1

    if-eq v6, v15, :cond_14

    const/4 v15, 0x2

    if-ne v6, v15, :cond_13

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f110bed

    invoke-virtual {v7, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_13
    invoke-static {}, Llwh;->n()V

    move-object v3, v12

    goto :goto_6

    :cond_14
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f110bee

    invoke-virtual {v7, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_15
    :goto_6
    iput-object v3, v10, Lpjj;->f:Ljava/lang/CharSequence;

    iput-object v0, v10, Lpjj;->h:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v0, v1, Loof;->a:Landroid/content/Context;

    iget-object v3, v1, Loof;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmu;

    check-cast v3, Lru/ok/messages/utils/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Loof;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmu;

    check-cast v3, Lru/ok/messages/utils/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Loof;->b:Lw3b;

    new-instance v6, Landroid/content/Intent;

    const-class v7, Lone/me/android/MainActivity;

    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "CUSTOM_DEEP_LINK"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v2, Lbi6;->b:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    if-eqz v3, :cond_16

    const-string v0, "arg_account_id_override"

    iget v2, v3, Lw3b;->a:I

    invoke-virtual {v6, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_16
    filled-new-array {v6}, [Landroid/content/Intent;

    move-result-object v0

    iput-object v0, v10, Lpjj;->c:[Landroid/content/Intent;

    iget-object v0, v10, Lpjj;->e:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, v10, Lpjj;->c:[Landroid/content/Intent;

    if-eqz v0, :cond_17

    array-length v0, v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v10}, Loof;->a(Lpjj;)V

    iget-object v0, v1, Loof;->a:Landroid/content/Context;

    invoke-virtual {v0, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v10}, Lpjj;->b()Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    invoke-virtual {v0, v2, v12}, Landroid/content/pm/ShortcutManager;->requestPinShortcut(Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, Ldof;->a:Ldof;

    return-object v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Shortcut must have an intent"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Shortcut must have a non-empty label"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    iget-object v1, v1, Loof;->c:Ljava/lang/String;

    const-string v2, "pin: user is locked"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :catch_1
    move-exception v0

    iget-object v1, v1, Loof;->c:Ljava/lang/String;

    const-string v2, "pin: invalid shortcut"

    invoke-static {v1, v2, v0}, Lr1i;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    :goto_7
    return-object v5
.end method
