.class public final Lyrb;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lxrb;

.field public static final d:[Lbza;


# instance fields
.field public final a:Lzrb;

.field public final b:Lbsb;

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lxrb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyrb;->Companion:Lxrb;

    new-instance v0, Lddb;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lddb;-><init>(B)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    new-instance v2, Lddb;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lddb;-><init>(B)V

    invoke-static {v1, v2}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Lbza;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v2, v3, v0

    const/4 v0, 0x0

    aput-object v0, v3, v1

    sput-object v3, Lyrb;->d:[Lbza;

    return-void
.end method

.method public synthetic constructor <init>(ILzrb;Lbsb;J)V
    .locals 2

    and-int/lit8 v0, p1, 0x7

    const/4 v1, 0x7

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyrb;->a:Lzrb;

    iput-object p3, p0, Lyrb;->b:Lbsb;

    iput-wide p4, p0, Lyrb;->c:J

    return-void

    :cond_0
    sget-object p0, Lwrb;->a:Lwrb;

    invoke-virtual {p0}, Lwrb;->d()Lb5j;

    move-result-object p0

    invoke-static {p1, v1, p0}, Ls25;->U(IILb5j;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lzrb;Lbsb;J)V
    .locals 0

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lyrb;->a:Lzrb;

    .line 28
    iput-object p2, p0, Lyrb;->b:Lbsb;

    .line 29
    iput-wide p3, p0, Lyrb;->c:J

    return-void
.end method


# virtual methods
.method public final a()Lzrb;
    .locals 0

    iget-object p0, p0, Lyrb;->a:Lzrb;

    return-object p0
.end method

.method public final b()Lbsb;
    .locals 0

    iget-object p0, p0, Lyrb;->b:Lbsb;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyrb;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyrb;

    iget-object v1, p0, Lyrb;->a:Lzrb;

    iget-object v3, p1, Lyrb;->a:Lzrb;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lyrb;->b:Lbsb;

    iget-object v3, p1, Lyrb;->b:Lbsb;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lyrb;->c:J

    iget-wide p0, p1, Lyrb;->c:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lyrb;->a:Lzrb;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyrb;->b:Lbsb;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v2, p0, Lyrb;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AutoSaveRecord(chatType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyrb;->a:Lzrb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mediaType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lyrb;->b:Lbsb;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabledAt="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-wide v2, p0, Lyrb;->c:J

    invoke-static {v2, v3, v1, v0}, Lyr9;->t(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
