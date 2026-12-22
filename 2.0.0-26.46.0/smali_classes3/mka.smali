.class public final Lmka;
.super Lz4h;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Llka;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Llka;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmka;->Companion:Llka;

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    and-int/lit8 v0, p1, 0xf

    const/16 v1, 0xf

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lmka;->a:J

    iput-wide p4, p0, Lmka;->b:J

    iput-object p6, p0, Lmka;->c:Ljava/lang/String;

    iput-object p7, p0, Lmka;->d:Ljava/lang/String;

    return-void

    :cond_0
    sget-object p0, Lkka;->a:Lkka;

    invoke-virtual {p0}, Lkka;->d()Lb5j;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ls25;->U(IILb5j;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lmka;

    if-eqz v0, :cond_0

    check-cast p1, Lmka;

    iget-wide v0, p0, Lmka;->a:J

    iget-wide v2, p1, Lmka;->a:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-wide v0, p0, Lmka;->b:J

    iget-wide v2, p1, Lmka;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iget-object v0, p0, Lmka;->c:Ljava/lang/String;

    iget-object v1, p1, Lmka;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lmka;->d:Ljava/lang/String;

    iget-object p1, p1, Lmka;->d:Ljava/lang/String;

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

    iget-wide v0, p0, Lmka;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lmka;->b:J

    invoke-static {v0, v1, v2, v3}, Lj76;->e(IIJ)I

    move-result v0

    iget-object v1, p0, Lmka;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lrlp;->a(ILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lmka;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, "Dto(sequence="

    const-string v1, ", stamp="

    iget-wide v2, p0, Lmka;->a:J

    invoke-static {v2, v3, v0, v1}, Lj76;->r(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", error="

    iget-wide v2, p0, Lmka;->b:J

    iget-object v4, p0, Lmka;->c:Ljava/lang/String;

    invoke-static {v0, v2, v3, v1, v4}, Lj76;->D(Ljava/lang/StringBuilder;JLjava/lang/String;Ljava/lang/String;)V

    const-string v1, ", message="

    const-string v2, ")"

    iget-object p0, p0, Lmka;->d:Ljava/lang/String;

    invoke-static {v1, p0, v2, v0}, Lyr9;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
