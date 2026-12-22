.class public final Lpk1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:Lpk1;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpk1;

    const/4 v4, 0x0

    const/16 v5, 0x18

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x4

    invoke-direct/range {v0 .. v5}, Lpk1;-><init>(ZZIZI)V

    sput-object v0, Lpk1;->f:Lpk1;

    return-void
.end method

.method public constructor <init>(IZZZZ)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-boolean p2, p0, Lpk1;->a:Z

    .line 17
    iput-boolean p3, p0, Lpk1;->b:Z

    .line 18
    iput p1, p0, Lpk1;->c:I

    .line 19
    iput-boolean p4, p0, Lpk1;->d:Z

    .line 20
    iput-boolean p5, p0, Lpk1;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZIZI)V
    .locals 6

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v5, p4

    const/4 v4, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, Lpk1;-><init>(IZZZZ)V

    return-void
.end method

.method public static a(Lpk1;IZI)Lpk1;
    .locals 6

    iget-boolean v2, p0, Lpk1;->a:Z

    iget-boolean v3, p0, Lpk1;->b:Z

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget p1, p0, Lpk1;->c:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p3, 0x8

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lpk1;->d:Z

    :goto_0
    move v4, p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :goto_1
    and-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_2

    iget-boolean p2, p0, Lpk1;->e:Z

    :cond_2
    move v5, p2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lpk1;

    invoke-direct/range {v0 .. v5}, Lpk1;-><init>(IZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lpk1;

    if-eqz v0, :cond_0

    check-cast p1, Lpk1;

    iget-boolean v0, p0, Lpk1;->a:Z

    iget-boolean v1, p1, Lpk1;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpk1;->b:Z

    iget-boolean v1, p1, Lpk1;->b:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lpk1;->c:I

    iget v1, p1, Lpk1;->c:I

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lpk1;->d:Z

    iget-boolean v1, p1, Lpk1;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lpk1;->e:Z

    iget-boolean p1, p1, Lpk1;->e:Z

    if-eq p0, p1, :cond_1

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lpk1;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lpk1;->b:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget v2, p0, Lpk1;->c:I

    invoke-static {v2, v0, v1}, Lish;->y(III)I

    move-result v0

    iget-boolean v2, p0, Lpk1;->d:Z

    invoke-static {v0, v1, v2}, Lish;->h(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lpk1;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isPinned="

    const-string v1, ", action="

    const-string v2, "ButtonActionState(isMe="

    iget-boolean v3, p0, Lpk1;->a:Z

    iget-boolean v4, p0, Lpk1;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Lyr9;->E(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lpk1;->c:I

    invoke-static {v1}, Lxbm;->f(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isSpeakerMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lpk1;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasMenu="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-boolean p0, p0, Lpk1;->e:Z

    invoke-static {v0, p0, v1}, Lj76;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
