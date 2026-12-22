.class public final Lkrj;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/Iterator;

.field public g:I

.field public h:B

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lmrj;


# direct methods
.method public constructor <init>(Lmrj;Lw16;)V
    .locals 0

    iput-object p1, p0, Lkrj;->j:Lmrj;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lz76;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lkrj;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lkrj;

    sget-object p1, Lpem;->a:Lpem;

    invoke-virtual {p0, p1}, Lkrj;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 1

    new-instance v0, Lkrj;

    iget-object p0, p0, Lkrj;->j:Lmrj;

    invoke-direct {v0, p0, p1}, Lkrj;-><init>(Lmrj;Lw16;)V

    iput-object p2, v0, Lkrj;->i:Ljava/lang/Object;

    return-object v0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lkrj;->i:Ljava/lang/Object;

    check-cast v1, Lz76;

    sget-object v2, La86;->a:La86;

    iget-byte v3, v0, Lkrj;->h:B

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v4, :cond_1

    if-ne v3, v6, :cond_0

    iget v3, v0, Lkrj;->g:I

    iget-object v4, v0, Lkrj;->f:Ljava/util/Iterator;

    iget-object v7, v0, Lkrj;->e:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, p1

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lu3i;->p(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v3, v0, Lkrj;->e:Ljava/util/ArrayList;

    invoke-static/range {p1 .. p1}, Lok6;->E(Ljava/lang/Object;)V

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_6

    :cond_2
    invoke-static/range {p1 .. p1}, Lhu5;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v0, Lkrj;->j:Lmrj;

    sget-object v8, Lmrj;->n:[Lpwa;

    iget-object v8, v7, Lmrj;->a:Landroid/content/Context;

    const-class v9, Landroid/app/ActivityManager;

    invoke-static {v8, v9}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/ActivityManager;

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Landroid/app/ActivityManager;->getLauncherLargeIconSize()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_0

    :cond_3
    move-object v10, v5

    :goto_0
    iget-object v11, v7, Lmrj;->l:Lmp4;

    const/4 v12, 0x4

    if-eqz v11, :cond_4

    iget-object v13, v11, Lmp4;->a:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Bitmap;

    iget-object v11, v11, Lmp4;->b:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-static {v11, v10}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v11

    if-eqz v11, :cond_6

    :cond_4
    const v11, 0x7f08097c

    invoke-static {v8, v11}, Lh59;->f0(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v14

    goto :goto_1

    :cond_5
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v14

    :goto_1
    invoke-static {v13, v14, v12, v11}, Lkk0;->L(IIILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v13

    new-instance v11, Lmp4;

    invoke-direct {v11, v13, v10, v5}, Lmp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v7, Lmrj;->l:Lmp4;

    :cond_6
    new-instance v10, Lgrj;

    invoke-direct {v10}, Lgrj;-><init>()V

    iput-object v8, v10, Lgrj;->a:Landroid/content/Context;

    const-string v11, "share_story"

    iput-object v11, v10, Lgrj;->b:Ljava/lang/String;

    const v11, 0x7f110c12

    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v10, Lgrj;->e:Ljava/lang/CharSequence;

    new-instance v8, Landroidx/core/graphics/drawable/IconCompat;

    const/4 v11, 0x5

    invoke-direct {v8, v11}, Landroidx/core/graphics/drawable/IconCompat;-><init>(I)V

    iput-object v13, v8, Landroidx/core/graphics/drawable/IconCompat;->b:Ljava/lang/Object;

    iput-object v8, v10, Lgrj;->h:Landroidx/core/graphics/drawable/IconCompat;

    iput-boolean v4, v10, Lgrj;->l:Z

    new-instance v8, Lbm6;

    invoke-direct {v8}, Lbm6;-><init>()V

    const-string v11, ":media-picker/select/photo"

    iput-object v11, v8, Lbm6;->a:Ljava/lang/String;

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v13, "text_story"

    invoke-virtual {v8, v13, v11}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v13, "story_camera"

    invoke-virtual {v8, v13, v11}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v13, "use_videos"

    invoke-virtual {v8, v13, v11}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v13, "need_camera"

    invoke-virtual {v8, v13, v11}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v13, "rect_crop"

    invoke-virtual {v8, v13, v11}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v13, "open_editor"

    invoke-virtual {v8, v13, v11}, Lbm6;->d(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lbm6;->b()Ljava/lang/String;

    move-result-object v8

    iget-object v11, v7, Lmrj;->a:Landroid/content/Context;

    invoke-virtual {v7}, Lmrj;->c()Lav;

    move-result-object v13

    check-cast v13, Lru/ok/messages/utils/a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lmrj;->c()Lav;

    move-result-object v7

    check-cast v7, Lru/ok/messages/utils/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/content/Intent;

    const-class v13, Lone/me/android/MainActivity;

    invoke-direct {v7, v11, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v11, "CUSTOM_DEEP_LINK"

    invoke-virtual {v7, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "max"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "://"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "max.ru"

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "/"

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v8, "oneme:share:open_story"

    invoke-virtual {v7, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    filled-new-array {v7}, [Landroid/content/Intent;

    move-result-object v7

    iput-object v7, v10, Lgrj;->c:[Landroid/content/Intent;

    const-string v7, "ru.oneme.app.sharing.category.SHORTCUT_SHARE"

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    new-instance v8, Lr50;

    const/4 v14, 0x0

    invoke-direct {v8, v14}, Lr50;-><init>(I)V

    invoke-virtual {v8, v7}, Lr50;->addAll(Ljava/util/Collection;)Z

    iput-object v8, v10, Lgrj;->j:Ljava/util/Set;

    iget-object v7, v10, Lgrj;->e:Ljava/lang/CharSequence;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    const-string v8, "Shortcut must have a non-empty label"

    if-nez v7, :cond_12

    iget-object v7, v10, Lgrj;->c:[Landroid/content/Intent;

    const-string v14, "Shortcut must have an intent"

    if-eqz v7, :cond_11

    array-length v7, v7

    if-eqz v7, :cond_11

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, Lkrj;->j:Lmrj;

    iget-object v10, v7, Lmrj;->a:Landroid/content/Context;

    invoke-static {v10, v9}, Lv06;->b(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/ActivityManager;

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Landroid/app/ActivityManager;->getLauncherLargeIconSize()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_2

    :cond_7
    const/4 v9, 0x0

    :goto_2
    sget-object v4, Lmz4;->j:Lbo6;

    invoke-static {v4, v10}, Lish;->i(Lbo6;Landroid/content/Context;)Lwre;

    move-result-object v4

    iget v4, v4, Lwre;->g:I

    move-object/from16 v16, v8

    iget-object v8, v7, Lmrj;->k:Lmp4;

    move-object/from16 v17, v14

    if-eqz v8, :cond_8

    iget-object v14, v8, Lmp4;->a:Ljava/lang/Object;

    check-cast v14, Landroid/graphics/Bitmap;

    move-object/from16 v18, v14

    iget-object v14, v8, Lmp4;->b:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Integer;

    invoke-static {v14, v9}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    iget-object v8, v8, Lmp4;->c:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_8

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_8

    move-object/from16 v19, v2

    move-object/from16 v14, v18

    goto :goto_5

    :cond_8
    const v8, 0x7f0807f2

    invoke-static {v10, v8, v4}, Lvyo;->x(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v9, :cond_9

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v18

    :goto_3
    move/from16 v19, v18

    move/from16 v18, v4

    move/from16 v4, v19

    move-object/from16 v19, v2

    const/4 v2, 0x4

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v18

    goto :goto_3

    :goto_4
    invoke-static {v14, v4, v2, v8}, Lkk0;->L(IIILandroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v14

    new-instance v2, Lmp4;

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v14, v9, v4}, Lmp4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v7, Lmrj;->k:Lmp4;

    :goto_5
    new-instance v2, Lgrj;

    invoke-direct {v2}, Lgrj;-><init>()V

    iput-object v10, v2, Lgrj;->a:Landroid/content/Context;

    const-string v4, "create_chat"

    iput-object v4, v2, Lgrj;->b:Ljava/lang/String;

    const v4, 0x7f110c10

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v2, Lgrj;->e:Ljava/lang/CharSequence;

    invoke-static {v14}, Landroidx/core/graphics/drawable/IconCompat;->a(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v4

    iput-object v4, v2, Lgrj;->h:Landroidx/core/graphics/drawable/IconCompat;

    iget-object v4, v7, Lmrj;->a:Landroid/content/Context;

    invoke-virtual {v7}, Lmrj;->c()Lav;

    move-result-object v8

    check-cast v8, Lru/ok/messages/utils/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Lmrj;->c()Lav;

    move-result-object v7

    check-cast v7, Lru/ok/messages/utils/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v4, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v7, v11}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ":start-conversation"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v7, v4}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    filled-new-array {v7}, [Landroid/content/Intent;

    move-result-object v4

    iput-object v4, v2, Lgrj;->c:[Landroid/content/Intent;

    iget-object v4, v2, Lgrj;->e:Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_10

    iget-object v4, v2, Lgrj;->c:[Landroid/content/Intent;

    if-eqz v4, :cond_f

    array-length v4, v4

    if-eqz v4, :cond_f

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, Lkrj;->j:Lmrj;

    iget-object v2, v2, Lmrj;->d:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lvw4;

    iput-object v1, v0, Lkrj;->i:Ljava/lang/Object;

    iput-object v3, v0, Lkrj;->e:Ljava/util/ArrayList;

    const/4 v4, 0x1

    iput-byte v4, v0, Lkrj;->h:B

    invoke-virtual {v2}, Lvw4;->w()Llv3;

    move-result-object v2

    invoke-static {v2, v0}, Lv04;->s(Llv3;Ly16;)Ljava/io/Serializable;

    move-result-object v2

    move-object/from16 v4, v19

    if-eq v2, v4, :cond_b

    :goto_6
    check-cast v2, Ljava/lang/Iterable;

    sget-object v5, Llv3;->J:Lbv3;

    invoke-static {v2, v5}, Lo65;->d1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Lhco;->u(Lz76;)V

    iget-object v5, v0, Lkrj;->j:Lmrj;

    iget-object v5, v5, Lmrj;->a:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v6, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v5, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/pm/ShortcutManager;

    invoke-virtual {v5}, Landroid/content/pm/ShortcutManager;->getMaxShortcutCountPerActivity()I

    move-result v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v3

    move v3, v5

    :cond_a
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljs3;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v3, :cond_d

    invoke-static {v1}, Lhco;->u(Lz76;)V

    iget-object v6, v0, Lkrj;->j:Lmrj;

    iput-object v1, v0, Lkrj;->i:Ljava/lang/Object;

    iput-object v7, v0, Lkrj;->e:Ljava/util/ArrayList;

    iput-object v2, v0, Lkrj;->f:Ljava/util/Iterator;

    iput v3, v0, Lkrj;->g:I

    const/4 v8, 0x2

    iput-byte v8, v0, Lkrj;->h:B

    sget-object v9, Lmrj;->n:[Lpwa;

    invoke-virtual {v6, v5, v0}, Lmrj;->d(Ljs3;Ly16;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_c

    :cond_b
    return-object v4

    :cond_c
    :goto_8
    check-cast v5, Lgrj;

    if-eqz v5, :cond_a

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    iget-object v0, v0, Lkrj;->j:Lmrj;

    iget-object v0, v0, Lmrj;->b:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_e

    sget-object v2, Lreb;->d:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v3

    const-string v4, "buildShortcuts: result size: "

    invoke-static {v3, v4}, Lish;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    return-object v7

    :cond_f
    const/4 v4, 0x0

    invoke-static/range {v17 .. v17}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4

    :cond_10
    const/4 v4, 0x0

    invoke-static/range {v16 .. v16}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4

    :cond_11
    move-object/from16 v17, v14

    const/4 v4, 0x0

    invoke-static/range {v17 .. v17}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4

    :cond_12
    move-object/from16 v16, v8

    const/4 v4, 0x0

    invoke-static/range {v16 .. v16}, Lu3i;->q(Ljava/lang/String;)V

    return-object v4
.end method
