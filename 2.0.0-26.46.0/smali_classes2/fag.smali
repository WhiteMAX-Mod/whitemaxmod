.class public final Lfag;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:Lu6g;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/CharSequence;Lu6g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lfag;->a:Ljava/util/List;

    iput p3, p0, Lfag;->b:I

    iput-object p5, p0, Lfag;->c:Lu6g;

    iput-object p1, p0, Lfag;->d:Ljava/lang/String;

    iput-object p4, p0, Lfag;->e:Ljava/lang/CharSequence;

    return-void
.end method

.method public static a(Lfag;Ljava/util/ArrayList;ILjava/lang/CharSequence;Lu6g;I)Lfag;
    .locals 6

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lfag;->a:Ljava/util/List;

    :cond_0
    move-object v2, p1

    and-int/lit8 p1, p5, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lfag;->b:I

    :cond_1
    move v3, p2

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-object p3, p0, Lfag;->e:Ljava/lang/CharSequence;

    :cond_2
    move-object v4, p3

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-object p4, p0, Lfag;->c:Lu6g;

    :cond_3
    move-object v5, p4

    new-instance v0, Lfag;

    iget-object v1, p0, Lfag;->d:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lfag;-><init>(Ljava/lang/String;Ljava/util/List;ILjava/lang/CharSequence;Lu6g;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lfag;

    if-eqz v0, :cond_0

    check-cast p1, Lfag;

    iget v0, p1, Lfag;->b:I

    iget v1, p0, Lfag;->b:I

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lfag;->a:Ljava/util/List;

    iget-object v1, p1, Lfag;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfag;->d:Ljava/lang/String;

    iget-object v1, p1, Lfag;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lfag;->e:Ljava/lang/CharSequence;

    iget-object v1, p1, Lfag;->e:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfag;->c:Lu6g;

    iget-object p1, p1, Lfag;->c:Lu6g;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lfag;->b:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lfag;->a:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lbv0;->c(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lfag;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lfag;->e:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lfag;->c:Lu6g;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_1
    add-int/2addr v2, v3

    return v2
.end method
