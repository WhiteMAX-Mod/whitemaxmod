.class public final Ll1g;
.super Lo1g;
.source "SourceFile"


# static fields
.field public static final g:J


# instance fields
.field public final a:Lone/me/sdk/textsource/TextSource;

.field public final b:Lone/me/sdk/textsource/TextSource;

.field public final c:I

.field public final d:Lu3k;

.field public final e:Lwt7;

.field public final f:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-wide v0, Ltge;->c:J

    sput-wide v0, Ll1g;->g:J

    return-void
.end method

.method public constructor <init>(Lone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;ILu3k;Lwt7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll1g;->a:Lone/me/sdk/textsource/TextSource;

    iput-object p2, p0, Ll1g;->b:Lone/me/sdk/textsource/TextSource;

    iput p3, p0, Ll1g;->c:I

    iput-object p4, p0, Ll1g;->d:Lu3k;

    iput-object p5, p0, Ll1g;->e:Lwt7;

    sget-wide p1, Ll1g;->g:J

    iput-wide p1, p0, Ll1g;->f:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Ll1g;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Ll1g;

    iget-object v0, p0, Ll1g;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Ll1g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ll1g;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v2, p1, Ll1g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ll1g;->c:I

    iget v2, p1, Ll1g;->c:I

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Ll1g;->d:Lu3k;

    iget-object v2, p1, Ll1g;->d:Lu3k;

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    iget-object p0, p0, Ll1g;->e:Lwt7;

    iget-object p1, p1, Ll1g;->e:Lwt7;

    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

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

    iget-wide v0, p0, Ll1g;->f:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Ll1g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ll1g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v0, v1, v2}, Lj01;->d(IILone/me/sdk/textsource/TextSource;)I

    move-result v0

    iget v2, p0, Ll1g;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit8 v2, v2, 0x64

    mul-int/2addr v2, v1

    iget-object v0, p0, Ll1g;->d:Lu3k;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ll1g;->e:Lwt7;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i()I
    .locals 0

    const p0, 0x7f09067d

    return p0
.end method

.method public final o(Ls0b;)Z
    .locals 2

    instance-of v0, p1, Ll1g;

    if-eqz v0, :cond_0

    check-cast p1, Ll1g;

    iget-object v0, p1, Ll1g;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p0, Ll1g;->a:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ll1g;->b:Lone/me/sdk/textsource/TextSource;

    iget-object v1, p1, Ll1g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget p0, p0, Ll1g;->c:I

    iget p1, p1, Ll1g;->c:I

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

    iget-object v3, p0, Ll1g;->a:Lone/me/sdk/textsource/TextSource;

    iget-object v4, p0, Ll1g;->b:Lone/me/sdk/textsource/TextSource;

    invoke-static {v2, v3, v0, v4, v1}, Lckh;->h(Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ll1g;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", counterThreshold=100, descriptionKeyboardState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ll1g;->d:Lu3k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", descriptionEventFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ll1g;->e:Lwt7;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
