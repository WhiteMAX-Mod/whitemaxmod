.class public final Ldte;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfte;


# instance fields
.field public final a:I

.field public final b:Landroid/graphics/drawable/Drawable;

.field public final c:I

.field public final d:I

.field public final e:Lone/me/sdk/textsource/TextSource;

.field public final f:Ljava/lang/String;

.field public final g:Lv59;


# direct methods
.method public constructor <init>(ILandroid/graphics/drawable/Drawable;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lv59;I)V
    .locals 4

    and-int/lit8 v0, p6, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p2, v1

    :cond_0
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_2

    const v2, 0x7f040399

    goto :goto_1

    :cond_2
    const v2, 0x7f040397

    :goto_1
    and-int/lit8 v3, p6, 0x20

    if-eqz v3, :cond_3

    sget-object p3, Lone/me/sdk/textsource/TextSource;->b:Lone/me/sdk/textsource/TextSource$SimpleText;

    :cond_3
    and-int/lit8 p6, p6, 0x40

    if-eqz p6, :cond_4

    move-object p4, v1

    :cond_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ldte;->a:I

    iput-object p2, p0, Ldte;->b:Landroid/graphics/drawable/Drawable;

    iput v0, p0, Ldte;->c:I

    iput v2, p0, Ldte;->d:I

    iput-object p3, p0, Ldte;->e:Lone/me/sdk/textsource/TextSource;

    iput-object p4, p0, Ldte;->f:Ljava/lang/String;

    iput-object p5, p0, Ldte;->g:Lv59;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Ldte;

    if-eqz v0, :cond_1

    check-cast p1, Ldte;

    iget v0, p1, Ldte;->a:I

    iget v1, p0, Ldte;->a:I

    if-ne v1, v0, :cond_1

    iget v0, p0, Ldte;->c:I

    iget v1, p1, Ldte;->c:I

    if-ne v0, v1, :cond_1

    iget v0, p0, Ldte;->d:I

    iget v1, p1, Ldte;->d:I

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Ldte;->e:Lone/me/sdk/textsource/TextSource;

    iget-object p1, p1, Ldte;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Ldte;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ldte;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/high16 v0, 0x41400000    # 12.0f

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Ldte;->d:I

    invoke-static {v0, v2, v1}, Lish;->g(III)I

    move-result v0

    iget-object p0, p0, Ldte;->e:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
