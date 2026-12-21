.class public final Lvwd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lii8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Le46;Landroid/view/Window;)V
    .locals 1

    const/16 v0, 0x19

    iput-byte v0, p0, Lvwd;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwd;->c:Ljava/lang/Object;

    iput-object p2, p0, Lvwd;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lvwd;->a:B

    iput-object p1, p0, Lvwd;->b:Ljava/lang/Object;

    iput-object p2, p0, Lvwd;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lvwd;->c:Ljava/lang/Object;

    check-cast v0, Lef5;

    instance-of v1, p1, Louf;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Louf;

    iget v2, v1, Louf;->e:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Louf;->e:I

    goto :goto_0

    :cond_0
    new-instance v1, Louf;

    invoke-direct {v1, p0, p1}, Louf;-><init>(Lvwd;Lhy5;)V

    :goto_0
    iget-object p1, v1, Louf;->d:Ljava/lang/Object;

    iget v2, v1, Louf;->e:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p0, p0, Lvwd;->b:Ljava/lang/Object;

    check-cast p0, Lii8;

    move-object p1, p2

    check-cast p1, Lu2d;

    instance-of p1, p1, Lr2d;

    if-eqz p1, :cond_4

    iget-object p1, v0, Lef5;->a:Ljava/lang/Object;

    check-cast p1, Lel0;

    iget-object p1, p1, Lel0;->c:Lydd;

    iget-object p1, p1, Lydd;->a:La5i;

    iget-boolean v2, p1, La5i;->s:Z

    if-nez v2, :cond_5

    iget-boolean p1, p1, La5i;->r:Z

    if-nez p1, :cond_5

    iget-object p1, v0, Lef5;->b:Ljava/lang/Object;

    check-cast p1, Lile;

    iget-object p1, p1, Lile;->b:Ljava/lang/Object;

    check-cast p1, Lzym;

    iget-object v0, p1, Lzym;->i:La2n;

    if-eqz v0, :cond_3

    invoke-interface {v0}, La2n;->g()Z

    move-result v0

    if-eq v0, v3, :cond_5

    :cond_3
    iget-object p1, p1, Lzym;->i:La2n;

    if-eqz p1, :cond_4

    invoke-interface {p1}, La2n;->H0()Z

    move-result p1

    if-eq p1, v3, :cond_5

    :cond_4
    iput v3, v1, Louf;->e:I

    invoke-interface {p0, p2, v1}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_5

    return-object p1

    :cond_5
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Laph;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Laph;

    iget v1, v0, Laph;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Laph;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Laph;

    invoke-direct {v0, p0, p1}, Laph;-><init>(Lvwd;Lhy5;)V

    :goto_0
    iget-object p1, v0, Laph;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Laph;->e:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvwd;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Ljava/util/List;

    iget-object p0, p0, Lvwd;->c:Ljava/lang/Object;

    check-cast p0, Ldph;

    iget-object p0, p0, Ldph;->a:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "last versions: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p0, v6, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    invoke-static {p2}, Ldph;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    iput v4, v0, Laph;->e:I

    invoke-interface {p1, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final d(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lvwd;->c:Ljava/lang/Object;

    check-cast p2, Le46;

    invoke-static {p2}, Lr1i;->s(Le46;)V

    iget-object p0, p0, Lvwd;->b:Ljava/lang/Object;

    check-cast p0, Landroid/view/Window;

    sget-object p2, Lr1i;->e:Lqee;

    if-eqz p2, :cond_0

    sget-object v0, Lk8b;->d:Lk8b;

    invoke-virtual {p2, v0}, Lqee;->c(Lk8b;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "applySecureFlag="

    invoke-static {v1, p1}, Lo36;->o(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "SecureWindow"

    invoke-virtual {p2, v0, v3, v1, v2}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/16 p2, 0x2000

    if-eqz p1, :cond_1

    invoke-virtual {p0, p2}, Landroid/view/Window;->addFlags(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p2}, Landroid/view/Window;->clearFlags(I)V

    :goto_0
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx3k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx3k;

    iget v1, v0, Lx3k;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx3k;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx3k;

    invoke-direct {v0, p0, p1}, Lx3k;-><init>(Lvwd;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lx3k;->d:Ljava/lang/Object;

    iget v1, v0, Lx3k;->e:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvwd;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    iget-object p0, p0, Lvwd;->c:Ljava/lang/Object;

    check-cast p0, Lg09;

    invoke-interface {p0, p2}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput v2, v0, Lx3k;->e:I

    invoke-interface {p1, p0, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf46;->a:Lf46;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method

.method private final f(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lb9k;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lb9k;

    iget v1, v0, Lb9k;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lb9k;->e:I

    goto :goto_0

    :cond_0
    new-instance v0, Lb9k;

    invoke-direct {v0, p0, p1}, Lb9k;-><init>(Lvwd;Lhy5;)V

    :goto_0
    iget-object p1, v0, Lb9k;->d:Ljava/lang/Object;

    sget-object v1, Lf46;->a:Lf46;

    iget v2, v0, Lb9k;->e:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object p1, p0, Lvwd;->b:Ljava/lang/Object;

    check-cast p1, Lii8;

    check-cast p2, Ljava/util/Collection;

    iget-object p0, p0, Lvwd;->c:Ljava/lang/Object;

    check-cast p0, Ld9k;

    iget-object p0, p0, Ld9k;->b:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_3

    sget-object v5, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v5}, Lqee;->c(Lk8b;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v6

    const-string v7, "Sets loader. Sections, size:"

    invoke-static {v6, v7}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, p0, v6, v4}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lkmi;

    iget-object v5, v2, Lkmi;->a:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    sget-object v6, Lru/ok/tamtam/models/stickers/showcase/SectionType;->STICKER_SETS:Lru/ok/tamtam/models/stickers/showcase/SectionType;

    if-ne v5, v6, :cond_4

    iget-object v2, v2, Lkmi;->b:Ljava/lang/String;

    const-string v5, "NEW_STICKER_SETS"

    invoke-static {v2, v5, v3}, Lhxk;->I0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    move-object v4, p2

    :cond_5
    iput v3, v0, Lb9k;->e:I

    invoke-interface {p1, v4, v0}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    sget-object p0, Lw5m;->a:Lw5m;

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-byte v3, v1, Lvwd;->a:B

    const/4 v4, 0x3

    const/4 v6, 0x2

    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v8, 0x1

    const/high16 v9, -0x80000000

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lmgk;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lmgk;

    iget v11, v3, Lmgk;->e:I

    and-int v12, v11, v9

    if-eqz v12, :cond_0

    sub-int/2addr v11, v9

    iput v11, v3, Lmgk;->e:I

    goto :goto_0

    :cond_0
    new-instance v3, Lmgk;

    invoke-direct {v3, v1, v2}, Lmgk;-><init>(Lvwd;Lhy5;)V

    :goto_0
    iget-object v2, v3, Lmgk;->d:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v11, v3, Lmgk;->e:I

    if-eqz v11, :cond_2

    if-ne v11, v8, :cond_1

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_b

    :cond_1
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    :goto_1
    const/4 v10, 0x0

    goto/16 :goto_c

    :cond_2
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lose;

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Lvgk;

    iget-object v0, v0, Lose;->a:Ljava/util/LinkedHashMap;

    iget-wide v11, v1, Lvgk;->a:J

    iget v7, v1, Lvgk;->b:I

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lwok;

    cmp-long v15, v15, v11

    const v16, 0x7f110cac

    if-nez v15, :cond_7

    if-eqz v14, :cond_6

    iget-object v15, v14, Lwok;->a:Lyn5;

    if-eqz v15, :cond_6

    new-instance v17, Lofk;

    invoke-virtual {v15}, Lyn5;->v()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v15}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v10, v5}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v19

    invoke-virtual {v15, v7}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v15}, Lyn5;->j()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :goto_3
    move-object/from16 v21, v5

    goto :goto_4

    :cond_4
    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_3

    :goto_4
    invoke-virtual {v15}, Lyn5;->J()Z

    move-result v22

    invoke-virtual {v15}, Lyn5;->G()Z

    move-result v23

    iget-short v5, v14, Lwok;->c:S

    iget-short v10, v14, Lwok;->d:S

    iget v14, v14, Lwok;->g:I

    if-ne v14, v4, :cond_5

    move/from16 v26, v6

    goto :goto_5

    :cond_5
    move/from16 v26, v8

    :goto_5
    iget-object v14, v1, Lvgk;->c:Le00;

    invoke-virtual {v14}, Le00;->d()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const/16 v18, 0x1

    const/16 v28, 0x0

    move/from16 v24, v5

    move/from16 v25, v10

    invoke-direct/range {v17 .. v28}, Lofk;-><init>(ZLav0;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;ZZIIIZLjava/lang/Float;)V

    goto :goto_6

    :cond_6
    const/16 v17, 0x0

    :goto_6
    move-object/from16 v5, v17

    goto/16 :goto_a

    :cond_7
    new-instance v29, Lofk;

    iget-object v5, v14, Lwok;->a:Lyn5;

    invoke-virtual {v5}, Lyn5;->v()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v10, v14, Lwok;->a:Lyn5;

    invoke-virtual {v10}, Lyn5;->u()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v5, v15}, Lr1i;->a(Ljava/lang/Long;Ljava/lang/CharSequence;)Lav0;

    move-result-object v31

    invoke-virtual {v10, v7}, Lyn5;->x(I)Ljava/lang/String;

    move-result-object v32

    iget-object v5, v14, Lwok;->b:Lkok;

    invoke-static {v5}, Ligk;->p(Lkok;)I

    move-result v5

    if-eqz v5, :cond_d

    if-eq v5, v8, :cond_d

    if-ne v5, v6, :cond_c

    invoke-virtual {v10}, Lyn5;->j()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_9

    :cond_8
    const/4 v5, 0x0

    :cond_9
    if-nez v5, :cond_a

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Lyn5;->h(Z)Ljava/lang/String;

    move-result-object v5

    :cond_a
    if-eqz v5, :cond_b

    invoke-static {v5}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    :goto_7
    move-object/from16 v33, v5

    goto :goto_8

    :cond_b
    invoke-static/range {v16 .. v16}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    goto :goto_7

    :cond_c
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_1

    :cond_d
    sget-object v5, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    goto :goto_7

    :goto_8
    invoke-virtual {v10}, Lyn5;->J()Z

    move-result v34

    invoke-virtual {v10}, Lyn5;->G()Z

    move-result v35

    iget-short v5, v14, Lwok;->c:S

    iget-short v10, v14, Lwok;->d:S

    iget v14, v14, Lwok;->h:I

    and-int/2addr v14, v8

    if-eqz v14, :cond_e

    move v14, v8

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    xor-int/lit8 v39, v14, 0x1

    const/16 v30, 0x0

    const/16 v38, 0x3

    const/16 v40, 0x0

    move/from16 v36, v5

    move/from16 v37, v10

    invoke-direct/range {v29 .. v40}, Lofk;-><init>(ZLav0;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;ZZIIIZLjava/lang/Float;)V

    move-object/from16 v5, v29

    :goto_a
    if-eqz v5, :cond_3

    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_f
    iput v8, v3, Lmgk;->e:I

    invoke-interface {v2, v13, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_10

    move-object v10, v9

    goto :goto_c

    :cond_10
    :goto_b
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_c
    return-object v10

    :pswitch_0
    invoke-direct {v1, v2, v0}, Lvwd;->f(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-direct {v1, v2, v0}, Lvwd;->e(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-direct {v1, v2, v0}, Lvwd;->d(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-direct {v1, v2, v0}, Lvwd;->b(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-direct {v1, v2, v0}, Lvwd;->a(Lhy5;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    instance-of v3, v2, Lvnf;

    if-eqz v3, :cond_11

    move-object v3, v2

    check-cast v3, Lvnf;

    iget v4, v3, Lvnf;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_11

    sub-int/2addr v4, v9

    iput v4, v3, Lvnf;->e:I

    goto :goto_d

    :cond_11
    new-instance v3, Lvnf;

    invoke-direct {v3, v1, v2}, Lvnf;-><init>(Lvwd;Lhy5;)V

    :goto_d
    iget-object v2, v3, Lvnf;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lvnf;->e:I

    if-eqz v5, :cond_13

    if-ne v5, v8, :cond_12

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_e

    :cond_12
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_f

    :cond_13
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v0

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Lone/me/pinbars/PinBarsWidget;

    sget-object v5, Lone/me/pinbars/PinBarsWidget;->A:[Ljqa;

    invoke-virtual {v1}, Lone/me/pinbars/PinBarsWidget;->C1()Lgnf;

    move-result-object v1

    iget-object v1, v1, Lgnf;->B:Lpdh;

    iget-object v1, v1, Lpdh;->a:Llfd;

    invoke-interface {v1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lt2d;

    if-eqz v1, :cond_14

    iput v8, v3, Lvnf;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    move-object v10, v4

    goto :goto_f

    :cond_14
    :goto_e
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_f
    return-object v10

    :pswitch_6
    instance-of v3, v2, Lwcf;

    if-eqz v3, :cond_15

    move-object v3, v2

    check-cast v3, Lwcf;

    iget v4, v3, Lwcf;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_15

    sub-int/2addr v4, v9

    iput v4, v3, Lwcf;->e:I

    goto :goto_10

    :cond_15
    new-instance v3, Lwcf;

    invoke-direct {v3, v1, v2}, Lwcf;-><init>(Lvwd;Lhy5;)V

    :goto_10
    iget-object v2, v3, Lwcf;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lwcf;->e:I

    if-eqz v5, :cond_17

    if-ne v5, v8, :cond_16

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_12

    :cond_16
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_13

    :cond_17
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v0

    check-cast v5, Lecf;

    instance-of v7, v5, Lc2o;

    if-eqz v7, :cond_1d

    move-object v7, v5

    check-cast v7, Lc2o;

    invoke-interface {v7}, Lc2o;->a()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v10, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v10, Lxcf;

    const-string v11, ": "

    if-nez v9, :cond_18

    invoke-interface {v7}, Lc2o;->a()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v10, Lxcf;->b:Ljava/lang/String;

    sget-object v2, Le5e;->h:Lb5p;

    if-eqz v2, :cond_1e

    invoke-virtual {v10, v0}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Trying to update metric with empty trace for event="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v11, v3}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v2, v6, v1, v0, v3}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_18
    iget-object v9, v10, Lxcf;->d:Lu2a;

    invoke-interface {v7}, Lc2o;->a()Ljava/lang/String;

    move-result-object v10

    iget-object v9, v9, Lu2a;->a:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    new-instance v12, Lfpl;

    invoke-direct {v12, v10}, Lfpl;-><init>(Ljava/lang/String;)V

    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lved;

    if-eqz v9, :cond_19

    iget-object v9, v9, Lved;->c:Ljava/util/ArrayList;

    invoke-static {v9}, Ly25;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Luwj;

    goto :goto_11

    :cond_19
    const/4 v9, 0x0

    :goto_11
    instance-of v9, v9, Ltwj;

    instance-of v10, v5, Lzbf;

    if-eqz v10, :cond_1a

    if-nez v9, :cond_1a

    iget-object v0, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v0, Lxcf;

    move-object v1, v5

    check-cast v1, Lzbf;

    iget-object v1, v1, Lzbf;->a:Ljava/lang/String;

    iget-object v2, v0, Lxcf;->b:Ljava/lang/String;

    sget-object v3, Le5e;->h:Lb5p;

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v1}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Trying to fail non-started metric with "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11, v1}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v6, v2, v0, v1}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_12

    :cond_1a
    instance-of v10, v5, Lxbf;

    if-nez v10, :cond_1b

    instance-of v10, v5, Lwbf;

    if-eqz v10, :cond_1c

    :cond_1b
    if-nez v9, :cond_1c

    iget-object v0, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v0, Lxcf;

    invoke-interface {v7}, Lc2o;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lxcf;->b:Ljava/lang/String;

    sget-object v3, Le5e;->h:Lb5p;

    if-eqz v3, :cond_1e

    invoke-virtual {v0, v1}, Lxcf;->v(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Trying to add span to non-started metric with "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v11, v1}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v3, v6, v2, v0, v1}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1c
    iget-object v9, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v9, Lxcf;

    iget-object v9, v9, Lxcf;->d:Lu2a;

    invoke-interface {v7}, Lc2o;->a()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lu2a;->g(Ljava/lang/String;)Lved;

    move-result-object v7

    if-eqz v7, :cond_1d

    iget-boolean v9, v7, Lved;->g:Z

    if-ne v9, v8, :cond_1d

    iget-object v0, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v0, Lxcf;

    iget-object v0, v0, Lxcf;->b:Ljava/lang/String;

    sget-object v1, Le5e;->h:Lb5p;

    if-eqz v1, :cond_1e

    iget-object v2, v7, Lved;->a:Ljava/lang/String;

    iget-object v3, v7, Lved;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Lxcf;->q(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Trying to update already failed persistent metric by event -> "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v11, v3}, Lqt0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v6, v0, v2, v3}, Lb5p;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_12

    :cond_1d
    iput v8, v3, Lwcf;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1e

    move-object v10, v4

    goto :goto_13

    :cond_1e
    :goto_12
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_13
    return-object v10

    :pswitch_7
    instance-of v3, v2, Lbde;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lbde;

    iget v4, v3, Lbde;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_1f

    sub-int/2addr v4, v9

    iput v4, v3, Lbde;->e:I

    goto :goto_14

    :cond_1f
    new-instance v3, Lbde;

    invoke-direct {v3, v1, v2}, Lbde;-><init>(Lvwd;Lhy5;)V

    :goto_14
    iget-object v2, v3, Lbde;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lbde;->e:I

    if-eqz v5, :cond_21

    if-ne v5, v8, :cond_20

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_15

    :cond_20
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_16

    :cond_21
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lm46;

    new-instance v5, Lwce;

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-direct {v5, v1, v0}, Lwce;-><init>(Ljava/lang/String;Lm46;)V

    iput v8, v3, Lbde;->e:I

    invoke-interface {v2, v5, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    move-object v10, v4

    goto :goto_16

    :cond_22
    :goto_15
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_16
    return-object v10

    :pswitch_8
    instance-of v3, v2, Ltgd;

    if-eqz v3, :cond_23

    move-object v3, v2

    check-cast v3, Ltgd;

    iget v4, v3, Ltgd;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_23

    sub-int/2addr v4, v9

    iput v4, v3, Ltgd;->e:I

    goto :goto_17

    :cond_23
    new-instance v3, Ltgd;

    invoke-direct {v3, v1, v2}, Ltgd;-><init>(Lvwd;Lhy5;)V

    :goto_17
    iget-object v2, v3, Ltgd;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ltgd;->e:I

    if-eqz v5, :cond_25

    if-ne v5, v8, :cond_24

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_18

    :cond_24
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_19

    :cond_25
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lgab;

    iget-object v0, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v0, Lhji;

    invoke-virtual {v0}, Lhji;->v()J

    move-result-wide v0

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput v8, v3, Ltgd;->e:I

    invoke-interface {v2, v5, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_26

    move-object v10, v4

    goto :goto_19

    :cond_26
    :goto_18
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_19
    return-object v10

    :pswitch_9
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lddd;

    iget-object v2, v2, Lddd;->a:Lhcd;

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Lw3b;

    iget-object v2, v2, Lhcd;->a:Ljava/io/File;

    iget v1, v1, Lw3b;->a:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lpe8;->f0(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    goto :goto_1a

    :cond_27
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :goto_1a
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    instance-of v3, v2, Ll2d;

    if-eqz v3, :cond_28

    move-object v3, v2

    check-cast v3, Ll2d;

    iget v4, v3, Ll2d;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_28

    sub-int/2addr v4, v9

    iput v4, v3, Ll2d;->e:I

    goto :goto_1b

    :cond_28
    new-instance v3, Ll2d;

    invoke-direct {v3, v1, v2}, Ll2d;-><init>(Lvwd;Lhy5;)V

    :goto_1b
    iget-object v2, v3, Ll2d;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ll2d;->e:I

    if-eqz v5, :cond_2b

    if-eq v5, v8, :cond_2a

    if-ne v5, v6, :cond_29

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_29
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_1f

    :cond_2a
    iget-object v0, v3, Ll2d;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_1c
    const/4 v1, 0x0

    goto :goto_1d

    :cond_2b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Ljava/util/List;

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Lo2d;

    iput-object v2, v3, Ll2d;->g:Lii8;

    iput v8, v3, Ll2d;->e:I

    invoke-virtual {v1, v0, v3}, Lo2d;->a(Ljava/util/List;Ljy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_2c

    move-object v1, v2

    move-object v2, v0

    move-object v0, v1

    goto :goto_1c

    :goto_1d
    iput-object v1, v3, Ll2d;->g:Lii8;

    iput v6, v3, Ll2d;->e:I

    invoke-interface {v0, v2, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2d

    :cond_2c
    move-object v10, v4

    goto :goto_1f

    :cond_2d
    :goto_1e
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_1f
    return-object v10

    :pswitch_b
    iget-object v3, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v3, Ltvc;

    instance-of v4, v2, Lrvc;

    if-eqz v4, :cond_2e

    move-object v4, v2

    check-cast v4, Lrvc;

    iget v5, v4, Lrvc;->e:I

    and-int v6, v5, v9

    if-eqz v6, :cond_2e

    sub-int/2addr v5, v9

    iput v5, v4, Lrvc;->e:I

    goto :goto_20

    :cond_2e
    new-instance v4, Lrvc;

    invoke-direct {v4, v1, v2}, Lrvc;-><init>(Lvwd;Lhy5;)V

    :goto_20
    iget-object v2, v4, Lrvc;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lrvc;->e:I

    if-eqz v6, :cond_30

    if-ne v6, v8, :cond_2f

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_21

    :cond_2f
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_22

    :cond_30
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v1, Lii8;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    iget-object v0, v3, Ltvc;->s:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leff;

    invoke-virtual {v0}, Leff;->a()Lso6;

    move-result-object v0

    iget-object v2, v3, Ltvc;->h:Lcji;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lso6;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lso6;->a()Leff;

    move-result-object v0

    iput v8, v4, Lrvc;->e:I

    invoke-interface {v1, v0, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_31

    move-object v10, v5

    goto :goto_22

    :cond_31
    :goto_21
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_22
    return-object v10

    :pswitch_c
    instance-of v3, v2, Lygb;

    if-eqz v3, :cond_32

    move-object v3, v2

    check-cast v3, Lygb;

    iget v4, v3, Lygb;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_32

    sub-int/2addr v4, v9

    iput v4, v3, Lygb;->e:I

    goto :goto_23

    :cond_32
    new-instance v3, Lygb;

    invoke-direct {v3, v1, v2}, Lygb;-><init>(Lvwd;Lhy5;)V

    :goto_23
    iget-object v2, v3, Lygb;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lygb;->e:I

    if-eqz v5, :cond_34

    if-ne v5, v8, :cond_33

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_24

    :cond_33
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_25

    :cond_34
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v0

    check-cast v5, Lbi6;

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Lbhb;

    iget-object v1, v1, Lbhb;->m:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ls7e;

    invoke-static {v1}, Lbhb;->g1(Ls7e;)Z

    move-result v1

    if-eqz v1, :cond_35

    iput v8, v3, Lygb;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_35

    move-object v10, v4

    goto :goto_25

    :cond_35
    :goto_24
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_25
    return-object v10

    :pswitch_d
    instance-of v3, v2, Ltab;

    if-eqz v3, :cond_36

    move-object v3, v2

    check-cast v3, Ltab;

    iget v4, v3, Ltab;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_36

    sub-int/2addr v4, v9

    iput v4, v3, Ltab;->e:I

    goto :goto_26

    :cond_36
    new-instance v3, Ltab;

    invoke-direct {v3, v1, v2}, Ltab;-><init>(Lvwd;Lhy5;)V

    :goto_26
    iget-object v2, v3, Ltab;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Ltab;->e:I

    if-eqz v5, :cond_38

    if-ne v5, v8, :cond_37

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_27

    :cond_37
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_28

    :cond_38
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v0

    check-cast v5, Lgm5;

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Lml5;

    invoke-interface {v1}, Lml5;->h()Z

    move-result v1

    if-eqz v1, :cond_39

    iput v8, v3, Ltab;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_39

    move-object v10, v4

    goto :goto_28

    :cond_39
    :goto_27
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_28
    return-object v10

    :pswitch_e
    instance-of v3, v2, Leaa;

    if-eqz v3, :cond_3a

    move-object v3, v2

    check-cast v3, Leaa;

    iget v4, v3, Leaa;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_3a

    sub-int/2addr v4, v9

    iput v4, v3, Leaa;->e:I

    goto :goto_29

    :cond_3a
    new-instance v3, Leaa;

    invoke-direct {v3, v1, v2}, Leaa;-><init>(Lvwd;Lhy5;)V

    :goto_29
    iget-object v2, v3, Leaa;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Leaa;->e:I

    if-eqz v5, :cond_3c

    if-ne v5, v8, :cond_3b

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_3b
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_2b

    :cond_3c
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v0}, Ly25;->a1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ly25;->H0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput v8, v3, Leaa;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3d

    move-object v10, v4

    goto :goto_2b

    :cond_3d
    :goto_2a
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2b
    return-object v10

    :pswitch_f
    instance-of v3, v2, Lx9a;

    if-eqz v3, :cond_3e

    move-object v3, v2

    check-cast v3, Lx9a;

    iget v4, v3, Lx9a;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_3e

    sub-int/2addr v4, v9

    iput v4, v3, Lx9a;->e:I

    goto :goto_2c

    :cond_3e
    new-instance v3, Lx9a;

    invoke-direct {v3, v1, v2}, Lx9a;-><init>(Lvwd;Lhy5;)V

    :goto_2c
    iget-object v2, v3, Lx9a;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lx9a;->e:I

    if-eqz v5, :cond_40

    if-ne v5, v8, :cond_3f

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_3f
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_2e

    :cond_40
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Lfaa;

    sget-object v5, Lfaa;->m:[Ljqa;

    iget-object v1, v1, Lfaa;->i:Lnnh;

    const-string v5, ""

    invoke-virtual {v1, v0, v5}, Lnnh;->f(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v8, v3, Lx9a;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_41

    move-object v10, v4

    goto :goto_2e

    :cond_41
    :goto_2d
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_2e
    return-object v10

    :pswitch_10
    iget-object v3, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v3, Ll7a;

    iget-object v3, v3, Ld7a;->k:Lpdh;

    instance-of v4, v2, Lk7a;

    if-eqz v4, :cond_42

    move-object v4, v2

    check-cast v4, Lk7a;

    iget v5, v4, Lk7a;->e:I

    and-int v6, v5, v9

    if-eqz v6, :cond_42

    sub-int/2addr v5, v9

    iput v5, v4, Lk7a;->e:I

    goto :goto_2f

    :cond_42
    new-instance v4, Lk7a;

    invoke-direct {v4, v1, v2}, Lk7a;-><init>(Lvwd;Lhy5;)V

    :goto_2f
    iget-object v2, v4, Lk7a;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v6, v4, Lk7a;->e:I

    if-eqz v6, :cond_44

    if-ne v6, v8, :cond_43

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_32

    :cond_43
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_33

    :cond_44
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v1, Lii8;

    move-object v2, v0

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ly7a;

    if-nez v2, :cond_47

    iget-object v2, v3, Lpdh;->a:Llfd;

    invoke-interface {v2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lx7a;

    if-eqz v3, :cond_45

    check-cast v2, Lx7a;

    goto :goto_30

    :cond_45
    const/4 v2, 0x0

    :goto_30
    if-eqz v2, :cond_46

    iget-object v10, v2, Lx7a;->i:Lx5a;

    goto :goto_31

    :cond_46
    const/4 v10, 0x0

    :goto_31
    instance-of v2, v10, Lt5a;

    if-eqz v2, :cond_48

    :cond_47
    iput v8, v4, Lk7a;->e:I

    invoke-interface {v1, v0, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_48

    move-object v10, v5

    goto :goto_33

    :cond_48
    :goto_32
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_33
    return-object v10

    :pswitch_11
    instance-of v3, v2, Lyr8;

    if-eqz v3, :cond_49

    move-object v3, v2

    check-cast v3, Lyr8;

    iget v4, v3, Lyr8;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_49

    sub-int/2addr v4, v9

    iput v4, v3, Lyr8;->e:I

    goto :goto_34

    :cond_49
    new-instance v3, Lyr8;

    invoke-direct {v3, v1, v2}, Lyr8;-><init>(Lvwd;Lhy5;)V

    :goto_34
    iget-object v2, v3, Lyr8;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lyr8;->e:I

    if-eqz v5, :cond_4b

    if-ne v5, v8, :cond_4a

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_37

    :cond_4a
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto/16 :goto_38

    :cond_4b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Ljava/util/List;

    move-object v5, v0

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v5, v7}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lho8;

    iget-object v9, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v9, Lzr8;

    iget-object v9, v9, Lzr8;->f:Laee;

    iget-object v11, v7, Lho8;->a:Ljava/lang/String;

    iget-object v10, v7, Lho8;->b:Ljava/lang/CharSequence;

    iget-object v13, v7, Lho8;->d:Lm46;

    iget-object v14, v7, Lho8;->e:Ljava/util/Set;

    iget-object v7, v9, Laee;->a:Lvsa;

    invoke-interface {v7}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ldxg;

    invoke-virtual {v7, v10}, Ldxg;->b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v7

    move-object v9, v10

    new-instance v10, Lp2d;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v7, :cond_4c

    const/4 v15, 0x0

    new-array v9, v15, [Lp8a;

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Lp8a;

    move-object v15, v7

    goto :goto_36

    :cond_4c
    const/4 v15, 0x0

    :goto_36
    invoke-direct/range {v10 .. v15}, Lp2d;-><init>(Ljava/lang/String;Ljava/lang/String;Lm46;Ljava/util/Set;[Lpfc;)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_4d
    new-instance v1, Llye;

    invoke-direct {v1, v0, v6}, Llye;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v8, v3, Lyr8;->e:I

    invoke-interface {v2, v1, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4e

    move-object v10, v4

    goto :goto_38

    :cond_4e
    :goto_37
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_38
    return-object v10

    :pswitch_12
    instance-of v3, v2, Lal8;

    if-eqz v3, :cond_4f

    move-object v3, v2

    check-cast v3, Lal8;

    iget v4, v3, Lal8;->f:I

    and-int v5, v4, v9

    if-eqz v5, :cond_4f

    sub-int/2addr v4, v9

    iput v4, v3, Lal8;->f:I

    goto :goto_39

    :cond_4f
    new-instance v3, Lal8;

    invoke-direct {v3, v1, v2}, Lal8;-><init>(Lvwd;Lhy5;)V

    :goto_39
    iget-object v2, v3, Lal8;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lal8;->f:I

    if-eqz v5, :cond_51

    if-ne v5, v8, :cond_50

    iget-object v0, v3, Lal8;->h:Ljava/lang/Object;

    iget-object v1, v3, Lal8;->d:Lvwd;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_50
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_3b

    :cond_51
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lu09;

    iput-object v1, v3, Lal8;->d:Lvwd;

    iput-object v0, v3, Lal8;->h:Ljava/lang/Object;

    iput v8, v3, Lal8;->f:I

    invoke-interface {v2, v0, v3}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_52

    move-object v10, v4

    goto :goto_3b

    :cond_52
    :goto_3a
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_53

    sget-object v10, Lw5m;->a:Lw5m;

    :goto_3b
    return-object v10

    :cond_53
    iget-object v2, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v2, Lwmh;

    iput-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    new-instance v0, Lkotlinx/coroutines/flow/internal/AbortFlowException;

    invoke-direct {v0, v1}, Lkotlinx/coroutines/flow/internal/AbortFlowException;-><init>(Ljava/lang/Object;)V

    throw v0

    :pswitch_13
    instance-of v3, v2, Lik8;

    if-eqz v3, :cond_54

    move-object v3, v2

    check-cast v3, Lik8;

    iget v4, v3, Lik8;->g:I

    and-int v5, v4, v9

    if-eqz v5, :cond_54

    sub-int/2addr v4, v9

    iput v4, v3, Lik8;->g:I

    goto :goto_3c

    :cond_54
    new-instance v3, Lik8;

    invoke-direct {v3, v1, v2}, Lik8;-><init>(Lvwd;Lhy5;)V

    :goto_3c
    iget-object v2, v3, Lik8;->e:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lik8;->g:I

    if-eqz v5, :cond_56

    if-ne v5, v8, :cond_55

    iget-object v1, v3, Lik8;->d:Lvwd;

    :try_start_0
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3d

    :cond_55
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_3e

    :cond_56
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_1
    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    iput-object v1, v3, Lik8;->d:Lvwd;

    iput v8, v3, Lik8;->g:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne v0, v4, :cond_57

    move-object v10, v4

    goto :goto_3e

    :cond_57
    :goto_3d
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_3e
    return-object v10

    :catchall_0
    move-exception v0

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Lwmh;

    iput-object v0, v1, Lwmh;->a:Ljava/lang/Object;

    throw v0

    :pswitch_14
    instance-of v3, v2, Lbr4;

    if-eqz v3, :cond_58

    move-object v3, v2

    check-cast v3, Lbr4;

    iget v4, v3, Lbr4;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_58

    sub-int/2addr v4, v9

    iput v4, v3, Lbr4;->e:I

    goto :goto_3f

    :cond_58
    new-instance v3, Lbr4;

    invoke-direct {v3, v1, v2}, Lbr4;-><init>(Lvwd;Lhy5;)V

    :goto_3f
    iget-object v2, v3, Lbr4;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lbr4;->e:I

    if-eqz v5, :cond_5a

    if-ne v5, v8, :cond_59

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_40

    :cond_59
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_41

    :cond_5a
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    move-object v5, v0

    check-cast v5, Lml4;

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Ler4;

    invoke-virtual {v1}, Ler4;->b()Z

    move-result v1

    if-eqz v1, :cond_5b

    iput v8, v3, Lbr4;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5b

    move-object v10, v4

    goto :goto_41

    :cond_5b
    :goto_40
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_41
    return-object v10

    :pswitch_15
    iget-object v3, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v3, Lrz0;

    instance-of v5, v2, Lqz0;

    if-eqz v5, :cond_5c

    move-object v5, v2

    check-cast v5, Lqz0;

    iget v10, v5, Lqz0;->e:I

    and-int v11, v10, v9

    if-eqz v11, :cond_5c

    sub-int/2addr v10, v9

    iput v10, v5, Lqz0;->e:I

    goto :goto_42

    :cond_5c
    new-instance v5, Lqz0;

    invoke-direct {v5, v1, v2}, Lqz0;-><init>(Lvwd;Lhy5;)V

    :goto_42
    iget-object v2, v5, Lqz0;->d:Ljava/lang/Object;

    sget-object v9, Lf46;->a:Lf46;

    iget v10, v5, Lqz0;->e:I

    if-eqz v10, :cond_5f

    if-eq v10, v8, :cond_5e

    if-ne v10, v6, :cond_5d

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_45

    :cond_5d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_46

    :cond_5e
    iget-object v0, v5, Lqz0;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_43
    const/4 v1, 0x0

    goto :goto_44

    :cond_5f
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v1, Lii8;

    check-cast v0, Lil4;

    iget-object v0, v3, Lrz0;->b:Lmu3;

    new-instance v2, Lem4;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v3, v3, Lrz0;->c:Lgk4;

    iget-object v3, v3, Lgk4;->g:Lpdh;

    iget-object v3, v3, Lpdh;->a:Llfd;

    invoke-interface {v3}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqed;

    invoke-direct {v2, v7, v3}, Lem4;-><init>(Ljava/util/LinkedHashSet;Lqed;)V

    iput-object v1, v5, Lqz0;->g:Lii8;

    iput v8, v5, Lqz0;->e:I

    iget-object v3, v0, Lmu3;->c:Lvsa;

    invoke-interface {v3}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbs3;

    new-instance v7, Lcq;

    invoke-direct {v7, v0, v2, v4}, Lcq;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v7, v5}, Lix3;->t(Lcq;Ljy5;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v9, :cond_60

    move-object v0, v1

    goto :goto_43

    :goto_44
    iput-object v1, v5, Lqz0;->g:Lii8;

    iput v6, v5, Lqz0;->e:I

    invoke-interface {v0, v2, v5}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_61

    :cond_60
    move-object v10, v9

    goto :goto_46

    :cond_61
    :goto_45
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_46
    return-object v10

    :pswitch_16
    instance-of v3, v2, Lfx0;

    if-eqz v3, :cond_62

    move-object v3, v2

    check-cast v3, Lfx0;

    iget v4, v3, Lfx0;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_62

    sub-int/2addr v4, v9

    iput v4, v3, Lfx0;->e:I

    goto :goto_47

    :cond_62
    new-instance v3, Lfx0;

    invoke-direct {v3, v1, v2}, Lfx0;-><init>(Lvwd;Lhy5;)V

    :goto_47
    iget-object v2, v3, Lfx0;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lfx0;->e:I

    if-eqz v5, :cond_64

    if-ne v5, v8, :cond_63

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_49

    :cond_63
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_4a

    :cond_64
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Lf2;

    iget-object v1, v1, Lf2;->b:Ljava/lang/Object;

    check-cast v1, Lnca;

    iget v5, v1, Llca;->a:I

    iget v1, v1, Llca;->b:I

    if-gt v0, v1, :cond_65

    if-gt v5, v0, :cond_65

    move v5, v8

    goto :goto_48

    :cond_65
    const/4 v5, 0x0

    :goto_48
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput v8, v3, Lfx0;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_66

    move-object v10, v4

    goto :goto_4a

    :cond_66
    :goto_49
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_4a
    return-object v10

    :pswitch_17
    sget-object v3, Lw5m;->a:Lw5m;

    instance-of v4, v2, Lmd0;

    if-eqz v4, :cond_67

    move-object v4, v2

    check-cast v4, Lmd0;

    iget v5, v4, Lmd0;->e:I

    and-int v10, v5, v9

    if-eqz v10, :cond_67

    sub-int/2addr v5, v9

    iput v5, v4, Lmd0;->e:I

    goto :goto_4b

    :cond_67
    new-instance v4, Lmd0;

    invoke-direct {v4, v1, v2}, Lmd0;-><init>(Lvwd;Lhy5;)V

    :goto_4b
    iget-object v2, v4, Lmd0;->d:Ljava/lang/Object;

    sget-object v5, Lf46;->a:Lf46;

    iget v9, v4, Lmd0;->e:I

    if-eqz v9, :cond_6b

    if-eq v9, v8, :cond_6a

    if-ne v9, v6, :cond_69

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :cond_68
    move-object v10, v3

    goto :goto_4e

    :cond_69
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    const/4 v10, 0x0

    goto :goto_4e

    :cond_6a
    iget-object v0, v4, Lmd0;->g:Lii8;

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    :goto_4c
    const/4 v10, 0x0

    goto :goto_4d

    :cond_6b
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lw5m;

    iget-object v0, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v0, Lnd0;

    iput-object v2, v4, Lmd0;->g:Lii8;

    iput v8, v4, Lmd0;->e:I

    invoke-virtual {v0, v8, v4}, Lnd0;->c(ZLjy5;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6c

    move-object v0, v2

    goto :goto_4c

    :goto_4d
    iput-object v10, v4, Lmd0;->g:Lii8;

    iput v6, v4, Lmd0;->e:I

    invoke-interface {v0, v3, v4}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_68

    :cond_6c
    move-object v10, v5

    :goto_4e
    return-object v10

    :pswitch_18
    const/4 v10, 0x0

    instance-of v3, v2, Lt80;

    if-eqz v3, :cond_6d

    move-object v3, v2

    check-cast v3, Lt80;

    iget v4, v3, Lt80;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_6d

    sub-int/2addr v4, v9

    iput v4, v3, Lt80;->e:I

    goto :goto_4f

    :cond_6d
    new-instance v3, Lt80;

    invoke-direct {v3, v1, v2}, Lt80;-><init>(Lvwd;Lhy5;)V

    :goto_4f
    iget-object v2, v3, Lt80;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lt80;->e:I

    if-eqz v5, :cond_6f

    if-ne v5, v8, :cond_6e

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto/16 :goto_53

    :cond_6e
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto/16 :goto_54

    :cond_6f
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lhq5;

    new-instance v5, Ly40;

    iget-object v7, v0, Lhq5;->a:Lped;

    iget v7, v7, Lped;->e:I

    invoke-direct {v5, v7}, Ly40;-><init>(I)V

    iget-object v0, v0, Lhq5;->a:Lped;

    iget-object v7, v0, Lped;->b:[J

    iget-object v0, v0, Lped;->a:[J

    array-length v9, v0

    sub-int/2addr v9, v6

    if-ltz v9, :cond_74

    const/4 v15, 0x0

    :goto_50
    aget-wide v10, v0, v15

    not-long v12, v10

    const/4 v6, 0x7

    shl-long/2addr v12, v6

    and-long/2addr v12, v10

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v12, v12, v16

    cmp-long v6, v12, v16

    if-eqz v6, :cond_73

    sub-int v6, v15, v9

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v13, 0x0

    :goto_51
    if-ge v13, v6, :cond_72

    const-wide/16 v16, 0xff

    and-long v16, v10, v16

    const-wide/16 v18, 0x80

    cmp-long v14, v16, v18

    if-gez v14, :cond_70

    shl-int/lit8 v14, v15, 0x3

    add-int/2addr v14, v13

    move/from16 p1, v9

    aget-wide v8, v7, v14

    iget-object v14, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v14, Lx80;

    sget-object v17, Lx80;->R:[Ljqa;

    iget-object v14, v14, Lx80;->J:Lvsa;

    invoke-interface {v14}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lht4;

    invoke-virtual {v14, v8, v9}, Lht4;->D(J)Lzo3;

    move-result-object v8

    if-eqz v8, :cond_71

    iget-wide v8, v8, Lzo3;->a:J

    new-instance v14, Ljava/lang/Long;

    invoke-direct {v14, v8, v9}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v14}, Ly40;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_70
    move/from16 p1, v9

    :cond_71
    :goto_52
    shr-long/2addr v10, v12

    add-int/lit8 v13, v13, 0x1

    move/from16 v9, p1

    goto :goto_51

    :cond_72
    move/from16 p1, v9

    if-ne v6, v12, :cond_74

    move/from16 v9, p1

    :cond_73
    if-eq v15, v9, :cond_74

    add-int/lit8 v15, v15, 0x1

    goto :goto_50

    :cond_74
    new-instance v0, Lgl4;

    sget-object v1, Ltn7;->a:Ltn7;

    const/4 v6, 0x1

    const/4 v15, 0x0

    invoke-direct {v0, v5, v15, v1, v6}, Lgl4;-><init>(Ljava/util/Set;ZLjava/util/Set;Z)V

    iput v6, v3, Lt80;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_75

    move-object v10, v4

    goto :goto_54

    :cond_75
    :goto_53
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_54
    return-object v10

    :pswitch_19
    const/4 v10, 0x0

    instance-of v3, v2, Lc8;

    if-eqz v3, :cond_76

    move-object v3, v2

    check-cast v3, Lc8;

    iget v4, v3, Lc8;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_76

    sub-int/2addr v4, v9

    iput v4, v3, Lc8;->e:I

    goto :goto_55

    :cond_76
    new-instance v3, Lc8;

    invoke-direct {v3, v1, v2}, Lc8;-><init>(Lvwd;Lhy5;)V

    :goto_55
    iget-object v2, v3, Lc8;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lc8;->e:I

    if-eqz v5, :cond_78

    const/4 v6, 0x1

    if-ne v5, v6, :cond_77

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_57

    :cond_77
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_58

    :cond_78
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Lw3b;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf7;

    if-eqz v0, :cond_79

    iget-object v0, v0, Lf7;->a:Lofi;

    goto :goto_56

    :cond_79
    move-object v0, v10

    :goto_56
    if-eqz v0, :cond_7a

    new-instance v10, Lf7;

    invoke-direct {v10, v0}, Lf7;-><init>(Lofi;)V

    :cond_7a
    if-eqz v10, :cond_7b

    const/4 v6, 0x1

    iput v6, v3, Lc8;->e:I

    invoke-interface {v2, v10, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7b

    move-object v10, v4

    goto :goto_58

    :cond_7b
    :goto_57
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_58
    return-object v10

    :pswitch_1a
    const/4 v10, 0x0

    instance-of v3, v2, Lh3;

    if-eqz v3, :cond_7c

    move-object v3, v2

    check-cast v3, Lh3;

    iget v4, v3, Lh3;->e:I

    and-int v5, v4, v9

    if-eqz v5, :cond_7c

    sub-int/2addr v4, v9

    iput v4, v3, Lh3;->e:I

    goto :goto_59

    :cond_7c
    new-instance v3, Lh3;

    invoke-direct {v3, v1, v2}, Lh3;-><init>(Lvwd;Lhy5;)V

    :goto_59
    iget-object v2, v3, Lh3;->d:Ljava/lang/Object;

    sget-object v4, Lf46;->a:Lf46;

    iget v5, v3, Lh3;->e:I

    if-eqz v5, :cond_7e

    const/4 v6, 0x1

    if-ne v5, v6, :cond_7d

    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_7d
    invoke-static {v7}, Llwh;->p(Ljava/lang/String;)V

    goto :goto_5b

    :cond_7e
    invoke-static {v2}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v2, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v2, Lii8;

    check-cast v0, Lw5m;

    iget-object v0, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v0, Ll3;

    invoke-virtual {v0}, Ll3;->f()Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x1

    iput v6, v3, Lh3;->e:I

    invoke-interface {v2, v0, v3}, Lii8;->c(Ljava/lang/Object;Lhy5;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7f

    move-object v10, v4

    goto :goto_5b

    :cond_7f
    :goto_5a
    sget-object v10, Lw5m;->a:Lw5m;

    :goto_5b
    return-object v10

    :pswitch_1b
    check-cast v0, Lief;

    sget-object v2, Lw5m;->a:Lw5m;

    sget-object v3, Lief;->b:Lief;

    if-ne v0, v3, :cond_80

    const-wide/32 v3, 0x20000

    goto :goto_5c

    :cond_80
    const-wide/16 v3, 0x0

    :goto_5c
    iget-object v0, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v0, Lwwd;

    iget-object v0, v0, Lwwd;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laz4;

    check-cast v0, Lhji;

    iget-object v5, v0, Lhji;->B:Li1a;

    sget-object v6, Lhji;->l0:[Ljqa;

    const/16 v7, 0x18

    aget-object v6, v6, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v5, v0, v6, v3}, Li1a;->c0(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object v0, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v0, Lwwd;

    iget-object v0, v0, Lwwd;->d:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    if-eqz v0, :cond_81

    :try_start_2
    iget-object v0, v1, Lvwd;->b:Ljava/lang/Object;

    check-cast v0, Lwwd;

    iget-object v0, v0, Lwwd;->c:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk5e;

    new-instance v3, Lph5;

    invoke-virtual {v0}, Lk5e;->p()Lhag;

    move-result-object v4

    iget-object v4, v4, Lhag;->a:Lr5b;

    invoke-virtual {v4}, Lhji;->i()J

    move-result-wide v4

    sget-object v11, Lk5e;->f:[J

    const-wide/16 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v11}, Lph5;-><init>(JJZLgkm;Z[J)V

    invoke-static {v0, v3}, Lk5e;->o(Lk5e;Lev;)J
    :try_end_2
    .catch Lru/ok/tamtam/errors/TamErrorException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5d

    :catch_0
    move-exception v0

    iget-object v1, v1, Lvwd;->c:Ljava/lang/Object;

    check-cast v1, Le46;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lyh5;

    invoke-direct {v3, v0}, Lyh5;-><init>(Ljava/lang/Throwable;)V

    sget-object v0, Lr1i;->e:Lqee;

    if-eqz v0, :cond_81

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v0, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_81

    const-string v5, "Unable to update NotificationsDisabled flag"

    invoke-virtual {v0, v4, v1, v5, v3}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_81
    :goto_5d
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
