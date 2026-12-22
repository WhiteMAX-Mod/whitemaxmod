.class public final Lm8g;
.super Lp8g;
.source "SourceFile"


# static fields
.field public static final g:J


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:I

.field public final d:Llbk;

.field public final e:Lly7;

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcne;->c:J

    sput-wide v0, Lm8g;->g:J

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILlbk;Lly7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm8g;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Lm8g;->b:Lone/me/sdk/textsource/TextSource;

    iput p3, p0, Lm8g;->c:I

    iput-object p4, p0, Lm8g;->d:Llbk;

    iput-object p5, p0, Lm8g;->e:Lly7;

    sget-wide p1, Lm8g;->g:J

    iput-wide p1, p0, Lm8g;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lm8g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lm8g;

    iget-object v0, p0, Lm8g;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Lm8g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lm8g;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Lm8g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lm8g;->c:I

    iget v2, p1, Lm8g;->c:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lm8g;->d:Llbk;

    iget-object v2, p1, Lm8g;->d:Llbk;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Lm8g;->e:Lly7;

    iget-object p1, p1, Lm8g;->e:Lly7;

    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    :cond_1
    return v1

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final getItemId()J
    .locals 2

    iget-wide v0, p0, Lm8g;->f:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lm8g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lm8g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Ld11;->e(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget v2, p0, Lm8g;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x64

    mul-int/2addr v2, v1

    iget-object v0, p0, Lm8g;->d:Llbk;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lm8g;->e:Lly7;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f090684

    return p0
.end method

.method public final o(Lx6b;)Z
    .locals 2

    instance-of v0, p1, Lm8g;

    if-eqz v0, :cond_0

    check-cast p1, Lm8g;

    iget-object v0, p1, Lm8g;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p0, Lm8g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm8g;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Lm8g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Lm8g;->c:I

    iget p1, p1, Lm8g;->c:I

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", hint="

    const-string v1, ", lengthLimit="

    const-string v2, "Description(description="

    iget-object v3, p0, Lm8g;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v4, p0, Lm8g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v3, v0, v4, v1}, Ltah;->i(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lm8g;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", counterThreshold=100, descriptionKeyboardState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8g;->d:Llbk;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionEventFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm8g;->e:Lly7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
