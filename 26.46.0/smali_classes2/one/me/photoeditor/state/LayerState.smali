.class public Lone/me/photoeditor/state/LayerState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lone/me/photoeditor/state/LayerState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/photoeditor/state/LayerState$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/photoeditor/state/LayerState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIFLjava/util/ArrayList;)V
    .locals 0

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput p1, p0, Lone/me/photoeditor/state/LayerState;->a:I

    .line 64
    iput p2, p0, Lone/me/photoeditor/state/LayerState;->b:I

    .line 65
    iput p3, p0, Lone/me/photoeditor/state/LayerState;->c:I

    .line 66
    iput p4, p0, Lone/me/photoeditor/state/LayerState;->d:F

    .line 67
    iput-object p5, p0, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "DRAWING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "No enum constant one.me.photoeditor.state.LayerState.Type."

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lu3i;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "Name is null"

    invoke-static {v0}, Lu3i;->l(Ljava/lang/String;)V

    :cond_1
    :goto_0
    const/4 v0, 0x1

    iput v0, p0, Lone/me/photoeditor/state/LayerState;->b:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lone/me/photoeditor/state/LayerState;->a:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lone/me/photoeditor/state/LayerState;->c:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readFloat()F

    move-result v0

    iput v0, p0, Lone/me/photoeditor/state/LayerState;->d:F

    sget-object v0, Lone/me/photoeditor/state/DrawingPrimitive;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lone/me/photoeditor/state/LayerState;Landroid/graphics/Rect;Landroid/graphics/Rect;)Ljava/util/AbstractMap$SimpleEntry;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lone/me/photoeditor/state/LayerState;->b:I

    iget-object v4, v0, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    invoke-static {v3}, Lj76;->F(I)I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    return-object v5

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lone/me/photoeditor/state/DrawingPrimitive;

    new-instance v7, Lone/me/photoeditor/state/DrawingPrimitive;

    iget v8, v6, Lone/me/photoeditor/state/DrawingPrimitive;->a:I

    iget-object v6, v6, Lone/me/photoeditor/state/DrawingPrimitive;->b:[F

    invoke-virtual {v6}, [F->clone()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [F

    invoke-direct {v7, v8, v6}, Lone/me/photoeditor/state/DrawingPrimitive;-><init>(I[F)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v6, v7

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lone/me/photoeditor/state/DrawingPrimitive;

    iget-object v8, v8, Lone/me/photoeditor/state/DrawingPrimitive;->b:[F

    if-eqz v8, :cond_2

    :goto_1
    array-length v10, v8

    if-ge v9, v10, :cond_2

    rem-int/lit8 v10, v9, 0x2

    if-nez v10, :cond_3

    aget v10, v8, v9

    iget v11, v1, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    sub-float/2addr v10, v11

    aput v10, v8, v9

    mul-float/2addr v10, v4

    aput v10, v8, v9

    iget v11, v2, Landroid/graphics/Rect;->left:I

    int-to-float v11, v11

    add-float/2addr v10, v11

    aput v10, v8, v9

    goto :goto_2

    :cond_3
    aget v10, v8, v9

    iget v11, v1, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    sub-float/2addr v10, v11

    aput v10, v8, v9

    mul-float/2addr v10, v6

    aput v10, v8, v9

    iget v11, v2, Landroid/graphics/Rect;->top:I

    int-to-float v11, v11

    add-float/2addr v10, v11

    aput v10, v8, v9

    :goto_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_4
    iget v4, v0, Lone/me/photoeditor/state/LayerState;->d:F

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    mul-float/2addr v2, v4

    new-instance v10, Lae7;

    iget v1, v0, Lone/me/photoeditor/state/LayerState;->c:I

    invoke-direct {v10, v1, v2}, Lae7;-><init>(IF)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lone/me/photoeditor/state/DrawingPrimitive;

    iget-object v3, v2, Lone/me/photoeditor/state/DrawingPrimitive;->b:[F

    if-eqz v3, :cond_5

    iget v2, v2, Lone/me/photoeditor/state/DrawingPrimitive;->a:I

    if-nez v2, :cond_6

    const/4 v2, -0x1

    goto :goto_4

    :cond_6
    sget-object v4, Lzd7;->a:[I

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    aget v2, v4, v2

    :goto_4
    const/4 v4, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x3

    if-eq v2, v4, :cond_9

    const/4 v11, 0x5

    const/4 v12, 0x6

    if-eq v2, v6, :cond_8

    if-ne v2, v8, :cond_7

    array-length v2, v3

    if-lt v2, v12, :cond_5

    move v2, v11

    aget v11, v3, v9

    aget v12, v3, v4

    aget v13, v3, v6

    aget v14, v3, v8

    aget v15, v3, v7

    aget v16, v3, v2

    const/16 v17, 0x0

    invoke-virtual/range {v10 .. v17}, Lae7;->a(FFFFFFZ)V

    goto :goto_3

    :cond_7
    invoke-static {}, Lu3i;->n()V

    return-object v5

    :cond_8
    move v2, v11

    array-length v11, v3

    const/16 v13, 0x8

    if-lt v11, v13, :cond_5

    aget v11, v3, v9

    move v13, v12

    aget v12, v3, v4

    move v4, v13

    aget v13, v3, v6

    aget v14, v3, v8

    aget v15, v3, v7

    aget v16, v3, v2

    aget v17, v3, v4

    const/4 v2, 0x7

    aget v18, v3, v2

    invoke-virtual/range {v10 .. v18}, Lae7;->c(FFFFFFFF)V

    goto :goto_3

    :cond_9
    array-length v2, v3

    if-lt v2, v7, :cond_5

    aget v2, v3, v9

    aget v4, v3, v4

    aget v6, v3, v6

    aget v3, v3, v8

    invoke-virtual {v10, v2, v4, v6, v3}, Lae7;->d(FFFF)V

    goto :goto_3

    :cond_a
    new-instance v1, Ljava/util/AbstractMap$SimpleEntry;

    iget v0, v0, Lone/me/photoeditor/state/LayerState;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0, v10}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_2

    check-cast p1, Lone/me/photoeditor/state/LayerState;

    iget v0, p0, Lone/me/photoeditor/state/LayerState;->a:I

    iget v1, p1, Lone/me/photoeditor/state/LayerState;->a:I

    if-ne v0, v1, :cond_2

    iget v0, p0, Lone/me/photoeditor/state/LayerState;->c:I

    iget v1, p1, Lone/me/photoeditor/state/LayerState;->c:I

    if-ne v0, v1, :cond_2

    iget v0, p1, Lone/me/photoeditor/state/LayerState;->d:F

    iget v1, p0, Lone/me/photoeditor/state/LayerState;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lone/me/photoeditor/state/LayerState;->b:I

    iget v1, p1, Lone/me/photoeditor/state/LayerState;->b:I

    if-ne v0, v1, :cond_2

    iget-object p1, p1, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    iget-object p0, p0, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    if-nez p1, :cond_2

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lone/me/photoeditor/state/LayerState;->a:I

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget v2, p0, Lone/me/photoeditor/state/LayerState;->b:I

    if-eqz v2, :cond_0

    invoke-static {v2}, Lj76;->F(I)I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lone/me/photoeditor/state/LayerState;->c:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    const/4 v2, 0x0

    iget v3, p0, Lone/me/photoeditor/state/LayerState;->d:F

    cmpl-float v2, v3, v2

    if-eqz v2, :cond_1

    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->hashCode()I

    move-result v1

    :cond_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget p2, p0, Lone/me/photoeditor/state/LayerState;->b:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    const-string p2, "DRAWING"

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lone/me/photoeditor/state/LayerState;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lone/me/photoeditor/state/LayerState;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lone/me/photoeditor/state/LayerState;->d:F

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object p0, p0, Lone/me/photoeditor/state/LayerState;->e:Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
