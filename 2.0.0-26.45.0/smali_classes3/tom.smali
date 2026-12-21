.class public final Ltom;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ltom;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:F

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Ltom;

    const/4 v8, -0x1

    const/4 v9, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, -0x1

    const/4 v7, -0x1

    invoke-direct/range {v0 .. v9}, Ltom;-><init>(ZZFZZIIII)V

    sput-object v0, Ltom;->j:Ltom;

    return-void
.end method

.method public constructor <init>(ZZFZZIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ltom;->a:Z

    iput-boolean p2, p0, Ltom;->b:Z

    iput p3, p0, Ltom;->c:F

    iput-boolean p4, p0, Ltom;->d:Z

    iput-boolean p5, p0, Ltom;->e:Z

    iput p6, p0, Ltom;->f:I

    iput p7, p0, Ltom;->g:I

    iput p8, p0, Ltom;->h:I

    iput p9, p0, Ltom;->i:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Ltom;

    if-eqz v0, :cond_0

    check-cast p1, Ltom;

    iget-boolean v0, p0, Ltom;->a:Z

    iget-boolean v1, p1, Ltom;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ltom;->b:Z

    iget-boolean v1, p1, Ltom;->b:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Ltom;->c:F

    iget v1, p1, Ltom;->c:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Ltom;->d:Z

    iget-boolean v1, p1, Ltom;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Ltom;->e:Z

    iget-boolean v1, p1, Ltom;->e:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Ltom;->f:I

    iget v1, p1, Ltom;->f:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ltom;->g:I

    iget v1, p1, Ltom;->g:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Ltom;->h:I

    iget v1, p1, Ltom;->h:I

    if-ne v0, v1, :cond_0

    iget p0, p0, Ltom;->i:I

    iget p1, p1, Ltom;->i:I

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

    iget-boolean v0, p0, Ltom;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Ltom;->b:Z

    invoke-static {v0, v2}, Lpbp;->a(IZ)I

    move-result v0

    iget v2, p0, Ltom;->c:F

    invoke-static {v0, v2, v1}, Lwxn;->b(IFI)I

    move-result v0

    iget-boolean v1, p0, Ltom;->d:Z

    invoke-static {v0, v1}, Lpbp;->a(IZ)I

    move-result v0

    iget-boolean v1, p0, Ltom;->e:Z

    invoke-static {v0, v1}, Lpbp;->a(IZ)I

    move-result v0

    iget v1, p0, Ltom;->f:I

    invoke-static {v1, v0}, Lzap;->a(II)I

    move-result v0

    iget v1, p0, Ltom;->g:I

    invoke-static {v1, v0}, Lzap;->a(II)I

    move-result v0

    iget v1, p0, Ltom;->h:I

    invoke-static {v1, v0}, Lzap;->a(II)I

    move-result v0

    iget p0, p0, Ltom;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", enabled="

    const-string v1, ", threshold="

    const-string v2, "VadParams(dynamic="

    iget-boolean v3, p0, Ltom;->a:Z

    iget-boolean v4, p0, Ltom;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Ltom;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", gatingAdvanced="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltom;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", gatingOnAudio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltom;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hangoverMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltom;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", vetoTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", attackMs="

    const-string v2, ", releaseMs="

    iget v3, p0, Ltom;->g:I

    iget v4, p0, Ltom;->h:I

    invoke-static {v3, v4, v1, v2, v0}, Lo36;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ")"

    iget p0, p0, Ltom;->i:I

    invoke-static {p0, v1, v0}, Lqt0;->i(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
