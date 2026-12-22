.class public final Ltc6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final A:Ljava/lang/String;

.field public static final B:Ljava/lang/String;

.field public static final C:Ljava/lang/String;

.field public static final D:Ljava/lang/String;

.field public static final E:Ljava/lang/String;

.field public static final F:Ljava/lang/String;

.field public static final G:Ljava/lang/String;

.field public static final H:Ljava/lang/String;

.field public static final I:Ljava/lang/String;

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final s:Ljava/lang/String;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;

.field public static final x:Ljava/lang/String;

.field public static final y:Ljava/lang/String;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:Landroid/text/Layout$Alignment;

.field public final c:Landroid/text/Layout$Alignment;

.field public final d:Landroid/graphics/Bitmap;

.field public final e:F

.field public final f:I

.field public final g:I

.field public final h:F

.field public final i:I

.field public final j:F

.field public final k:F

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:F

.field public final p:I

.field public final q:F

.field public final r:I


# direct methods
.method static constructor <clinit>()V
    .locals 19

    const/4 v4, 0x0

    new-instance v0, Ltc6;

    const-string v1, ""

    const/4 v2, 0x0

    const v5, -0x800001

    const/high16 v6, -0x80000000

    const/4 v14, 0x0

    const/high16 v15, -0x1000000

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v3, v2

    move v7, v6

    move v8, v5

    move v9, v6

    move v10, v6

    move v11, v5

    move v12, v5

    move v13, v5

    move/from16 v16, v6

    invoke-direct/range {v0 .. v18}, Ltc6;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    sget-object v0, Lexm;->a:Ljava/lang/String;

    const-string v0, "0"

    sput-object v0, Ltc6;->s:Ljava/lang/String;

    const-string v0, "h"

    sput-object v0, Ltc6;->t:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Ltc6;->u:Ljava/lang/String;

    const-string v0, "2"

    sput-object v0, Ltc6;->v:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Ltc6;->w:Ljava/lang/String;

    const-string v0, "i"

    sput-object v0, Ltc6;->x:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Ltc6;->y:Ljava/lang/String;

    const-string v0, "5"

    sput-object v0, Ltc6;->z:Ljava/lang/String;

    const-string v0, "6"

    sput-object v0, Ltc6;->A:Ljava/lang/String;

    const-string v0, "7"

    sput-object v0, Ltc6;->B:Ljava/lang/String;

    const-string v0, "8"

    sput-object v0, Ltc6;->C:Ljava/lang/String;

    const-string v0, "9"

    sput-object v0, Ltc6;->D:Ljava/lang/String;

    const-string v0, "a"

    sput-object v0, Ltc6;->E:Ljava/lang/String;

    const-string v0, "b"

    sput-object v0, Ltc6;->F:Ljava/lang/String;

    const-string v0, "c"

    sput-object v0, Ltc6;->G:Ljava/lang/String;

    const-string v0, "d"

    sput-object v0, Ltc6;->H:Ljava/lang/String;

    const-string v0, "e"

    sput-object v0, Ltc6;->I:Ljava/lang/String;

    const-string v0, "f"

    sput-object v0, Ltc6;->J:Ljava/lang/String;

    const-string v0, "g"

    sput-object v0, Ltc6;->K:Ljava/lang/String;

    const-string v0, "j"

    sput-object v0, Ltc6;->L:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_0
    if-nez p4, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lirj;->n(Z)V

    :goto_1
    instance-of v0, p1, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    invoke-static {p1}, Landroid/text/SpannedString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannedString;

    move-result-object p1

    iput-object p1, p0, Ltc6;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_3

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ltc6;->a:Ljava/lang/CharSequence;

    goto :goto_2

    :cond_3
    const/4 p1, 0x0

    iput-object p1, p0, Ltc6;->a:Ljava/lang/CharSequence;

    :goto_2
    iput-object p2, p0, Ltc6;->b:Landroid/text/Layout$Alignment;

    iput-object p3, p0, Ltc6;->c:Landroid/text/Layout$Alignment;

    iput-object p4, p0, Ltc6;->d:Landroid/graphics/Bitmap;

    iput p5, p0, Ltc6;->e:F

    iput p6, p0, Ltc6;->f:I

    iput p7, p0, Ltc6;->g:I

    iput p8, p0, Ltc6;->h:F

    iput p9, p0, Ltc6;->i:I

    iput p12, p0, Ltc6;->j:F

    iput p13, p0, Ltc6;->k:F

    iput-boolean p14, p0, Ltc6;->l:Z

    move/from16 p1, p15

    iput p1, p0, Ltc6;->m:I

    iput p10, p0, Ltc6;->n:I

    iput p11, p0, Ltc6;->o:F

    move/from16 p1, p16

    iput p1, p0, Ltc6;->p:I

    move/from16 p1, p17

    iput p1, p0, Ltc6;->q:F

    move/from16 p1, p18

    iput p1, p0, Ltc6;->r:I

    return-void
.end method

.method public static b(Landroid/os/Bundle;)Ltc6;
    .locals 24

    move-object/from16 v0, p0

    sget-object v1, Ltc6;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_4

    sget-object v4, Ltc6;->t:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v1}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    sget-object v6, Lhd6;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    sget-object v7, Lhd6;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v7

    sget-object v8, Lhd6;->c:Ljava/lang/String;

    invoke-virtual {v5, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v8

    sget-object v9, Lhd6;->d:Ljava/lang/String;

    const/4 v10, -0x1

    invoke-virtual {v5, v9, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    sget-object v10, Lhd6;->e:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    if-eq v9, v2, :cond_3

    const/4 v10, 0x2

    if-eq v9, v10, :cond_2

    const/4 v10, 0x3

    if-eq v9, v10, :cond_1

    const/4 v10, 0x4

    if-ne v9, v10, :cond_0

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lijn;

    sget-object v10, Lijn;->b:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v5}, Lijn;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    new-instance v5, Ldt9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v5, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lool;

    sget-object v10, Lool;->d:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    sget-object v11, Lool;->e:Ljava/lang/String;

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v11

    sget-object v12, Lool;->f:Ljava/lang/String;

    invoke-virtual {v5, v12}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v9, v10, v11, v5}, Lool;-><init>(III)V

    invoke-interface {v1, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lkgi;

    sget-object v10, Lkgi;->c:Ljava/lang/String;

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lkgi;->d:Ljava/lang/String;

    invoke-virtual {v5, v11}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v9, v10, v5}, Lkgi;-><init>(Ljava/lang/String;I)V

    invoke-interface {v1, v9, v6, v7, v8}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_4
    move-object v1, v3

    :cond_5
    sget-object v4, Ltc6;->u:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Landroid/text/Layout$Alignment;

    if-eqz v4, :cond_6

    move-object v7, v4

    goto :goto_1

    :cond_6
    move-object v7, v3

    :goto_1
    sget-object v4, Ltc6;->v:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    check-cast v4, Landroid/text/Layout$Alignment;

    if-eqz v4, :cond_7

    move-object v8, v4

    goto :goto_2

    :cond_7
    move-object v8, v3

    :goto_2
    sget-object v4, Ltc6;->w:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    move-object v6, v3

    move-object v9, v4

    goto :goto_3

    :cond_8
    sget-object v4, Ltc6;->x:Ljava/lang/String;

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v4

    if-eqz v4, :cond_9

    array-length v1, v4

    invoke-static {v4, v5, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v1

    move-object v9, v1

    move-object v6, v3

    goto :goto_3

    :cond_9
    move-object v6, v1

    move-object v9, v3

    :goto_3
    sget-object v1, Ltc6;->y:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    const v4, -0x800001

    const/high16 v10, -0x80000000

    if-eqz v3, :cond_a

    sget-object v3, Ltc6;->z:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    move v11, v3

    goto :goto_4

    :cond_a
    move v1, v4

    move v11, v10

    :goto_4
    sget-object v3, Ltc6;->A:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    move v12, v3

    goto :goto_5

    :cond_b
    move v12, v10

    :goto_5
    sget-object v3, Ltc6;->B:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    move v13, v3

    goto :goto_6

    :cond_c
    move v13, v4

    :goto_6
    sget-object v3, Ltc6;->C:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    move v14, v3

    goto :goto_7

    :cond_d
    move v14, v10

    :goto_7
    sget-object v3, Ltc6;->E:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_e

    sget-object v15, Ltc6;->D:Ljava/lang/String;

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_e

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    invoke-virtual {v0, v15}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v15

    move/from16 v16, v3

    goto :goto_8

    :cond_e
    move/from16 v16, v4

    move v15, v10

    :goto_8
    sget-object v3, Ltc6;->F:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v3

    move/from16 v17, v3

    goto :goto_9

    :cond_f
    move/from16 v17, v4

    :goto_9
    sget-object v3, Ltc6;->G:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v18

    if-eqz v18, :cond_10

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v4

    :cond_10
    move/from16 v18, v4

    sget-object v3, Ltc6;->H:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v3

    :goto_a
    move/from16 v20, v3

    goto :goto_b

    :cond_11
    const/high16 v3, -0x1000000

    move v2, v5

    goto :goto_a

    :goto_b
    sget-object v3, Ltc6;->I:Ljava/lang/String;

    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_12

    move/from16 v19, v5

    goto :goto_c

    :cond_12
    move/from16 v19, v2

    :goto_c
    sget-object v2, Ltc6;->J:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v10

    :cond_13
    move/from16 v21, v10

    sget-object v2, Ltc6;->K:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v2

    :goto_d
    move/from16 v22, v2

    goto :goto_e

    :cond_14
    const/4 v2, 0x0

    goto :goto_d

    :goto_e
    sget-object v2, Ltc6;->L:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    :cond_15
    move/from16 v23, v5

    new-instance v5, Ltc6;

    move v10, v1

    invoke-direct/range {v5 .. v23}, Ltc6;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    return-object v5
.end method


# virtual methods
.method public final a()Lsc6;
    .locals 2

    new-instance v0, Lsc6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ltc6;->a:Ljava/lang/CharSequence;

    iput-object v1, v0, Lsc6;->a:Ljava/lang/CharSequence;

    iget-object v1, p0, Ltc6;->d:Landroid/graphics/Bitmap;

    iput-object v1, v0, Lsc6;->b:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ltc6;->b:Landroid/text/Layout$Alignment;

    iput-object v1, v0, Lsc6;->c:Landroid/text/Layout$Alignment;

    iget-object v1, p0, Ltc6;->c:Landroid/text/Layout$Alignment;

    iput-object v1, v0, Lsc6;->d:Landroid/text/Layout$Alignment;

    iget v1, p0, Ltc6;->e:F

    iput v1, v0, Lsc6;->e:F

    iget v1, p0, Ltc6;->f:I

    iput v1, v0, Lsc6;->f:I

    iget v1, p0, Ltc6;->g:I

    iput v1, v0, Lsc6;->g:I

    iget v1, p0, Ltc6;->h:F

    iput v1, v0, Lsc6;->h:F

    iget v1, p0, Ltc6;->i:I

    iput v1, v0, Lsc6;->i:I

    iget v1, p0, Ltc6;->n:I

    iput v1, v0, Lsc6;->j:I

    iget v1, p0, Ltc6;->o:F

    iput v1, v0, Lsc6;->k:F

    iget v1, p0, Ltc6;->j:F

    iput v1, v0, Lsc6;->l:F

    iget v1, p0, Ltc6;->k:F

    iput v1, v0, Lsc6;->m:F

    iget-boolean v1, p0, Ltc6;->l:Z

    iput-boolean v1, v0, Lsc6;->n:Z

    iget v1, p0, Ltc6;->m:I

    iput v1, v0, Lsc6;->o:I

    iget v1, p0, Ltc6;->p:I

    iput v1, v0, Lsc6;->p:I

    iget v1, p0, Ltc6;->q:F

    iput v1, v0, Lsc6;->q:F

    iget p0, p0, Ltc6;->r:I

    iput p0, v0, Lsc6;->r:I

    return-object v0
.end method

.method public final c()Landroid/os/Bundle;
    .locals 11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Ltc6;->a:Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    sget-object v2, Ltc6;->s:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    instance-of v2, v1, Landroid/text/Spanned;

    if-eqz v2, :cond_4

    check-cast v1, Landroid/text/Spanned;

    sget-object v2, Lhd6;->a:Ljava/lang/String;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lkgi;

    const/4 v5, 0x0

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lkgi;

    array-length v4, v3

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_0

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v9, Lkgi;->c:Ljava/lang/String;

    iget-object v10, v7, Lkgi;->a:Ljava/lang/String;

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v9, Lkgi;->d:Ljava/lang/String;

    iget v10, v7, Lkgi;->b:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v9, 0x1

    invoke-static {v1, v7, v9, v8}, Lhd6;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lool;

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lool;

    array-length v4, v3

    move v6, v5

    :goto_1
    if-ge v6, v4, :cond_1

    aget-object v7, v3, v6

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    sget-object v9, Lool;->d:Ljava/lang/String;

    iget v10, v7, Lool;->a:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v9, Lool;->e:Ljava/lang/String;

    iget v10, v7, Lool;->b:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v9, Lool;->f:Ljava/lang/String;

    iget v10, v7, Lool;->c:I

    invoke-virtual {v8, v9, v10}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v9, 0x2

    invoke-static {v1, v7, v9, v8}, Lhd6;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Ldt9;

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ldt9;

    array-length v4, v3

    move v6, v5

    :goto_2
    if-ge v6, v4, :cond_2

    aget-object v7, v3, v6

    const/4 v8, 0x3

    const/4 v9, 0x0

    invoke-static {v1, v7, v8, v9}, Lhd6;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v4, Lijn;

    invoke-interface {v1, v5, v3, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lijn;

    array-length v4, v3

    :goto_3
    if-ge v5, v4, :cond_3

    aget-object v6, v3, v5

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/os/Bundle;

    invoke-direct {v7}, Landroid/os/Bundle;-><init>()V

    sget-object v8, Lijn;->b:Ljava/lang/String;

    iget-object v9, v6, Lijn;->a:Ljava/lang/String;

    invoke-virtual {v7, v8, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x4

    invoke-static {v1, v6, v8, v7}, Lhd6;->a(Landroid/text/Spanned;Ljava/lang/Object;ILandroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    sget-object v1, Ltc6;->t:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_4
    sget-object v1, Ltc6;->u:Ljava/lang/String;

    iget-object v2, p0, Ltc6;->b:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, Ltc6;->v:Ljava/lang/String;

    iget-object v2, p0, Ltc6;->c:Landroid/text/Layout$Alignment;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    sget-object v1, Ltc6;->y:Ljava/lang/String;

    iget v2, p0, Ltc6;->e:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ltc6;->z:Ljava/lang/String;

    iget v2, p0, Ltc6;->f:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ltc6;->A:Ljava/lang/String;

    iget v2, p0, Ltc6;->g:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ltc6;->B:Ljava/lang/String;

    iget v2, p0, Ltc6;->h:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ltc6;->C:Ljava/lang/String;

    iget v2, p0, Ltc6;->i:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ltc6;->D:Ljava/lang/String;

    iget v2, p0, Ltc6;->n:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ltc6;->E:Ljava/lang/String;

    iget v2, p0, Ltc6;->o:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ltc6;->F:Ljava/lang/String;

    iget v2, p0, Ltc6;->j:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ltc6;->G:Ljava/lang/String;

    iget v2, p0, Ltc6;->k:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ltc6;->I:Ljava/lang/String;

    iget-boolean v2, p0, Ltc6;->l:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Ltc6;->H:Ljava/lang/String;

    iget v2, p0, Ltc6;->m:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ltc6;->J:Ljava/lang/String;

    iget v2, p0, Ltc6;->p:I

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Ltc6;->K:Ljava/lang/String;

    iget v2, p0, Ltc6;->q:F

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    sget-object v1, Ltc6;->L:Ljava/lang/String;

    iget p0, p0, Ltc6;->r:I

    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_2

    const-class v0, Ltc6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_2

    check-cast p1, Ltc6;

    iget-object v0, p0, Ltc6;->a:Ljava/lang/CharSequence;

    iget-object v1, p1, Ltc6;->a:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ltc6;->b:Landroid/text/Layout$Alignment;

    iget-object v1, p1, Ltc6;->b:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Ltc6;->c:Landroid/text/Layout$Alignment;

    iget-object v1, p1, Ltc6;->c:Landroid/text/Layout$Alignment;

    if-ne v0, v1, :cond_2

    iget-object v0, p1, Ltc6;->d:Landroid/graphics/Bitmap;

    iget-object v1, p0, Ltc6;->d:Landroid/graphics/Bitmap;

    if-nez v1, :cond_0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    iget v0, p0, Ltc6;->e:F

    iget v1, p1, Ltc6;->e:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Ltc6;->f:I

    iget v1, p1, Ltc6;->f:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ltc6;->g:I

    iget v1, p1, Ltc6;->g:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ltc6;->h:F

    iget v1, p1, Ltc6;->h:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Ltc6;->i:I

    iget v1, p1, Ltc6;->i:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ltc6;->j:F

    iget v1, p1, Ltc6;->j:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Ltc6;->k:F

    iget v1, p1, Ltc6;->k:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget-boolean v0, p0, Ltc6;->l:Z

    iget-boolean v1, p1, Ltc6;->l:Z

    if-ne v0, v1, :cond_2

    iget v0, p0, Ltc6;->m:I

    iget v1, p1, Ltc6;->m:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ltc6;->n:I

    iget v1, p1, Ltc6;->n:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ltc6;->o:F

    iget v1, p1, Ltc6;->o:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget v0, p0, Ltc6;->p:I

    iget v1, p1, Ltc6;->p:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Ltc6;->q:F

    iget v1, p1, Ltc6;->q:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_2

    iget p0, p0, Ltc6;->r:I

    iget p1, p1, Ltc6;->r:I

    if-ne p0, p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Ltc6;->e:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget v1, v0, Ltc6;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v1, v0, Ltc6;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v1, v0, Ltc6;->h:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v1, v0, Ltc6;->i:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v1, v0, Ltc6;->j:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    iget v1, v0, Ltc6;->k:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    iget-boolean v1, v0, Ltc6;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget v1, v0, Ltc6;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v1, v0, Ltc6;->n:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v1, v0, Ltc6;->o:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    iget v1, v0, Ltc6;->p:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    iget v1, v0, Ltc6;->q:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    iget v1, v0, Ltc6;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    iget-object v2, v0, Ltc6;->a:Ljava/lang/CharSequence;

    iget-object v3, v0, Ltc6;->b:Landroid/text/Layout$Alignment;

    iget-object v4, v0, Ltc6;->c:Landroid/text/Layout$Alignment;

    iget-object v5, v0, Ltc6;->d:Landroid/graphics/Bitmap;

    filled-new-array/range {v2 .. v19}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
