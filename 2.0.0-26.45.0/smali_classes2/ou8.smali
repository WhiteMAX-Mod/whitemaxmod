.class public final Lou8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lre0;

.field public final b:Lvsa;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;Lvsa;Lre0;Lvsa;Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lou8;->a:Lre0;

    iput-object p1, p0, Lou8;->b:Lvsa;

    iput-object p2, p0, Lou8;->c:Lvsa;

    iput-object p3, p0, Lou8;->d:Lvsa;

    iput-object p5, p0, Lou8;->e:Lvsa;

    iput-object p6, p0, Lou8;->f:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Lpcc;Ljava/lang/Long;Ljy5;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lmu8;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lmu8;

    iget v5, v4, Lmu8;->k:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lmu8;->k:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lmu8;

    invoke-direct {v4, p0, v3}, Lmu8;-><init>(Lou8;Ljy5;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lmu8;->i:Ljava/lang/Object;

    iget v4, v10, Lmu8;->k:I

    const-string v5, ""

    const v6, 0x7f110a20

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    sget-object v12, Lf46;->a:Lf46;

    if-eqz v4, :cond_3

    if-eq v4, v11, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v1, v10, Lmu8;->h:Z

    iget-object v2, v10, Lmu8;->g:Lone/me/sdk/textsource/TextSource;

    iget-object v4, v10, Lmu8;->f:Lzo3;

    iget-object v5, v10, Lmu8;->d:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Llwh;->p(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v10, Lmu8;->f:Lzo3;

    iget-object v2, v10, Lmu8;->e:Ljava/lang/Long;

    iget-object v4, v10, Lmu8;->d:Lpcc;

    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    move-object v7, v3

    move-object v3, v1

    move-object v1, v4

    goto/16 :goto_4

    :cond_3
    invoke-static {v3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v3, p0, Lou8;->e:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lht4;

    iget-wide v13, v1, Lpcc;->h:J

    iget-wide v7, v1, Lpcc;->e:J

    invoke-virtual {v3, v13, v14}, Lht4;->y(J)Lpdh;

    move-result-object v3

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lzo3;

    iget-object v13, p0, Lou8;->c:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laz4;

    check-cast v13, Lhji;

    invoke-virtual {v13}, Lhji;->v()J

    move-result-wide v13

    cmp-long v13, v7, v13

    if-nez v13, :cond_4

    const v5, 0x7f110a1f

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :goto_2
    move-object v6, v1

    move-object v8, v2

    move-object v2, v5

    move v1, v9

    goto/16 :goto_7

    :cond_4
    if-eqz v2, :cond_5

    const v5, 0x7f110a21

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_2

    :cond_5
    iget-object v13, v1, Lpcc;->x:Ljhc;

    sget-object v14, Ljhc;->e:Ljhc;

    if-ne v13, v14, :cond_9

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lzo3;->x0()Z

    move-result v7

    if-ne v7, v11, :cond_6

    move v9, v11

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lzo3;->F()Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_7
    const/4 v7, 0x0

    :goto_3
    if-eqz v7, :cond_8

    move-object v5, v7

    :cond_8
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Lone/me/sdk/textsource/a;->d(I[Ljava/lang/Object;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_2

    :cond_9
    iget-object v13, p0, Lou8;->d:Lvsa;

    invoke-interface {v13}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lfw5;

    iput-object v1, v10, Lmu8;->d:Lpcc;

    iput-object v2, v10, Lmu8;->e:Ljava/lang/Long;

    iput-object v3, v10, Lmu8;->f:Lzo3;

    iput-boolean v9, v10, Lmu8;->h:Z

    iput v11, v10, Lmu8;->k:I

    invoke-virtual {v13, v7, v8}, Lfw5;->i(J)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v12, :cond_e

    :goto_4
    check-cast v7, Lyn5;

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Lyn5;->J()Z

    move-result v8

    if-ne v8, v11, :cond_a

    move v8, v11

    goto :goto_5

    :cond_a
    move v8, v9

    :goto_5
    if-eqz v7, :cond_b

    invoke-virtual {v7, v9}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_b
    const/4 v9, 0x0

    :goto_6
    if-eqz v9, :cond_c

    move-object v5, v9

    :cond_c
    iget-object v9, p0, Lou8;->b:Lvsa;

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    const-string v14, "\u200b"

    invoke-virtual {v14, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v13, v6, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lyn5;->G()Z

    move-result v6

    if-ne v6, v11, :cond_d

    invoke-interface {v9}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v6, v5}, Lhbp;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object v5

    :cond_d
    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    move-object v6, v1

    move v1, v8

    move-object v8, v2

    move-object v2, v5

    :goto_7
    sget-object v5, Ls3m;->g:Ldhl;

    sget-object v7, Lgc7;->c:Lgc7;

    invoke-virtual {v5, v7}, Ldhl;->k(Lgc7;)J

    move-result-wide v13

    invoke-static {v13, v14}, Lez6;->e(J)F

    move-result v5

    invoke-static {}, Lcwh;->a()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v5, v7

    float-to-int v9, v5

    iput-object v6, v10, Lmu8;->d:Lpcc;

    const/4 v5, 0x0

    iput-object v5, v10, Lmu8;->e:Ljava/lang/Long;

    iput-object v3, v10, Lmu8;->f:Lzo3;

    iput-object v2, v10, Lmu8;->g:Lone/me/sdk/textsource/TextSource;

    iput-boolean v1, v10, Lmu8;->h:Z

    const/4 v4, 0x2

    iput v4, v10, Lmu8;->k:I

    iget-object v5, p0, Lou8;->a:Lre0;

    const/4 v7, 0x0

    const/4 v11, 0x2

    invoke-static/range {v5 .. v11}, Lre0;->b(Lre0;Lpcc;ZLjava/lang/Long;ILjy5;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_f

    :cond_e
    return-object v12

    :cond_f
    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v5, v6

    :goto_8
    check-cast v3, Lne0;

    new-instance v6, Llu8;

    iget-object v0, p0, Lou8;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx59;

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Lx59;->a(Lzo3;Ljava/util/List;)Z

    move-result v0

    invoke-direct {v6, v2, v1, v3, v0}, Llu8;-><init>(Lone/me/sdk/textsource/TextSource;ZLne0;Z)V

    return-object v6
.end method

.method public final b(JLjy5;Ljava/util/List;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p3, Lnu8;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lnu8;

    iget v1, v0, Lnu8;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lnu8;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lnu8;

    invoke-direct {v0, p0, p3}, Lnu8;-><init>(Lou8;Ljy5;)V

    :goto_0
    iget-object p3, v0, Lnu8;->e:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lnu8;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lnu8;->d:Ljava/util/List;

    move-object p4, p1

    check-cast p4, Ljava/util/List;

    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p3, p0, Lou8;->e:Lvsa;

    invoke-interface {p3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lht4;

    move-object v2, p4

    check-cast v2, Ljava/util/List;

    iput-object v2, v0, Lnu8;->d:Ljava/util/List;

    iput v4, v0, Lnu8;->g:I

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p1, p2, v0}, Lht4;->S(Lht4;JLhy5;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lzo3;

    invoke-virtual {p3}, Lzo3;->v()Lyn5;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lyn5;->G()Z

    move-result p1

    if-eq p1, v4, :cond_5

    :cond_4
    move v4, p2

    :cond_5
    invoke-virtual {p3}, Lzo3;->x0()Z

    move-result p1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    iget-object v0, p0, Lou8;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p2}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p3}, Lzo3;->P0()V

    iget-object v2, p3, Lzo3;->j:Ljava/lang/CharSequence;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "\u200b"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f0f0039

    invoke-virtual {v0, v2, p2, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    if-eqz v4, :cond_6

    iget-object v0, p0, Lou8;->b:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, p2}, Lhbp;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/text/Spannable;

    move-result-object p2

    :cond_6
    new-instance v0, Llu8;

    invoke-static {p2}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object p2

    iget-object p0, p0, Lou8;->f:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx59;

    invoke-virtual {p0, p3, p4}, Lx59;->a(Lzo3;Ljava/util/List;)Z

    move-result p0

    invoke-direct {v0, p2, p1, v3, p0}, Llu8;-><init>(Lone/me/sdk/textsource/TextSource;ZLne0;Z)V

    return-object v0
.end method
