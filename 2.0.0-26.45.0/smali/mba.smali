.class public final Lmba;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Lmba;

.field public static final f:Lmba;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Lfe1;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lmba;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    invoke-direct/range {v0 .. v5}, Lmba;-><init>(IIILfe1;I)V

    sput-object v0, Lmba;->e:Lmba;

    new-instance v0, Lfe1;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v2, v1}, Lfe1;-><init>(IIZ)V

    new-instance v1, Lmba;

    const/4 v3, 0x5

    invoke-direct {v1, v3, v2, v3, v0}, Lmba;-><init>(IIILfe1;)V

    sput-object v1, Lmba;->f:Lmba;

    return-void
.end method

.method public constructor <init>(IIILfe1;)V
    .locals 0

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput p1, p0, Lmba;->a:I

    .line 27
    iput p2, p0, Lmba;->b:I

    .line 28
    iput p3, p0, Lmba;->c:I

    .line 29
    iput-object p4, p0, Lmba;->d:Lfe1;

    return-void
.end method

.method public synthetic constructor <init>(IIILfe1;I)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move p3, v1

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lmba;-><init>(IIILfe1;)V

    return-void
.end method

.method public static a(Lmba;I)Lmba;
    .locals 4

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x5

    if-eqz v0, :cond_0

    iget v0, p0, Lmba;->a:I

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 v2, p1, 0x2

    if-eqz v2, :cond_1

    iget v2, p0, Lmba;->b:I

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    and-int/lit8 v3, p1, 0x4

    if-eqz v3, :cond_2

    iget v1, p0, Lmba;->c:I

    :cond_2
    and-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_3

    iget-object p0, p0, Lmba;->d:Lfe1;

    goto :goto_2

    :cond_3
    const/4 p0, 0x0

    :goto_2
    new-instance p1, Lmba;

    invoke-direct {p1, v0, v2, v1, p0}, Lmba;-><init>(IIILfe1;)V

    return-object p1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_3

    instance-of v0, p1, Lmba;

    if-eqz v0, :cond_4

    check-cast p1, Lmba;

    iget v0, p1, Lmba;->a:I

    iget v1, p0, Lmba;->a:I

    if-nez v1, :cond_0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_4

    if-ne v1, v0, :cond_4

    :goto_0
    iget v0, p1, Lmba;->b:I

    iget v1, p0, Lmba;->b:I

    if-nez v1, :cond_1

    if-nez v0, :cond_4

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_4

    if-ne v1, v0, :cond_4

    :goto_1
    iget v0, p1, Lmba;->c:I

    iget v1, p0, Lmba;->c:I

    if-nez v1, :cond_2

    if-nez v0, :cond_4

    goto :goto_2

    :cond_2
    if-eqz v0, :cond_4

    if-ne v1, v0, :cond_4

    :goto_2
    iget-object p0, p0, Lmba;->d:Lfe1;

    iget-object p1, p1, Lmba;->d:Lfe1;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget v1, p0, Lmba;->a:I

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lo36;->E(I)I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmba;->b:I

    if-nez v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lmba;->c:I

    if-nez v2, :cond_2

    move v2, v0

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lo36;->E(I)I

    move-result v2

    :goto_2
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lmba;->d:Lfe1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lfe1;->hashCode()I

    move-result v0

    :cond_3
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    const-string v0, "null"

    const-string v1, ")"

    iget v2, p0, Lmba;->a:I

    if-nez v2, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "LeftInsetConfig(persistentType="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lhue;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget v3, p0, Lmba;->b:I

    if-nez v3, :cond_1

    move-object v3, v0

    goto :goto_1

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "TopInsetConfig(persistentType="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lhue;->m(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget v4, p0, Lmba;->c:I

    if-eqz v4, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "RightInsetConfig(persistentType="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4}, Lhue;->m(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_2
    const-string v4, ", topConfig="

    const-string v5, ", rightInsetConfig="

    const-string v6, "InsetsConfig(leftInsetConfig="

    invoke-static {v6, v2, v4, v3, v5}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bottomConfig="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lmba;->d:Lfe1;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
