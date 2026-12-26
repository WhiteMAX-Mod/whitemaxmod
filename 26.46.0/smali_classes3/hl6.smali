.class public final Lhl6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroidx/media3/common/a;

.field public final c:Landroidx/media3/common/a;

.field public final d:B

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/media3/common/a;Landroidx/media3/common/a;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eqz p4, :cond_0

    if-eqz p5, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    invoke-static {v1}, Lirj;->n(Z)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-static {v1}, Lirj;->n(Z)V

    iput-object p1, p0, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lhl6;->b:Landroidx/media3/common/a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p0, Lhl6;->c:Landroidx/media3/common/a;

    iput-byte p4, p0, Lhl6;->d:B

    iput p5, p0, Lhl6;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    const-class v0, Lhl6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v0, v1, :cond_1

    check-cast p1, Lhl6;

    iget-byte v0, p0, Lhl6;->d:B

    iget-byte v1, p1, Lhl6;->d:B

    if-ne v0, v1, :cond_1

    iget v0, p0, Lhl6;->e:I

    iget v1, p1, Lhl6;->e:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lhl6;->a:Ljava/lang/String;

    iget-object v1, p1, Lhl6;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lhl6;->b:Landroidx/media3/common/a;

    iget-object v1, p1, Lhl6;->b:Landroidx/media3/common/a;

    invoke-virtual {v0, v1}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lhl6;->c:Landroidx/media3/common/a;

    iget-object p1, p1, Lhl6;->c:Landroidx/media3/common/a;

    invoke-virtual {p0, p1}, Landroidx/media3/common/a;->equals(Ljava/lang/Object;)Z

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

    const/16 v0, 0x20f

    iget-byte v1, p0, Lhl6;->d:B

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lhl6;->e:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lhl6;->a:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Lhu5;->d(ILjava/lang/String;I)I

    move-result v0

    iget-object v2, p0, Lhl6;->b:Landroidx/media3/common/a;

    invoke-virtual {v2}, Landroidx/media3/common/a;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lhl6;->c:Landroidx/media3/common/a;

    invoke-virtual {p0}, Landroidx/media3/common/a;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
