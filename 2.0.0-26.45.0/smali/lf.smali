.class public final Llf;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Llf;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Llf;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v7}, Llf;-><init>(ZZZZZZZ)V

    sput-object v0, Llf;->h:Llf;

    return-void
.end method

.method public constructor <init>(ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Llf;->a:Z

    iput-boolean p2, p0, Llf;->b:Z

    iput-boolean p3, p0, Llf;->c:Z

    iput-boolean p4, p0, Llf;->d:Z

    iput-boolean p5, p0, Llf;->e:Z

    iput-boolean p6, p0, Llf;->f:Z

    iput-boolean p7, p0, Llf;->g:Z

    return-void
.end method

.method public static a(Llf;ZZZZZZI)Llf;
    .locals 8

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Llf;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Llf;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Llf;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-boolean p4, p0, Llf;->d:Z

    :cond_3
    move v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-boolean p5, p0, Llf;->e:Z

    :cond_4
    move v5, p5

    iget-boolean v6, p0, Llf;->f:Z

    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Llf;->g:Z

    :cond_5
    move v7, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Llf;

    invoke-direct/range {v0 .. v7}, Llf;-><init>(ZZZZZZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Llf;

    if-eqz v0, :cond_0

    check-cast p1, Llf;

    iget-boolean v0, p0, Llf;->a:Z

    iget-boolean v1, p1, Llf;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Llf;->b:Z

    iget-boolean v1, p1, Llf;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Llf;->c:Z

    iget-boolean v1, p1, Llf;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Llf;->d:Z

    iget-boolean v1, p1, Llf;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Llf;->e:Z

    iget-boolean v1, p1, Llf;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Llf;->f:Z

    iget-boolean v1, p1, Llf;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Llf;->g:Z

    iget-boolean p1, p1, Llf;->g:Z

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

    iget-boolean v0, p0, Llf;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Llf;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Llf;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Llf;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Llf;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Llf;->f:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Llf;->g:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isEnableCameraAvailableInCall="

    const-string v1, ", isEnableMicrophoneAvailableInCall="

    const-string v2, "AdminCallState(isAdminOrCreator="

    iget-boolean v3, p0, Llf;->a:Z

    iget-boolean v4, p0, Llf;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", isEnableSharingScreenAvailableInCall="

    const-string v2, ", isEnableRecordScreenAvailableInCall="

    iget-boolean v3, p0, Llf;->c:Z

    iget-boolean v4, p0, Llf;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", isEnableHandsUpAvailableInCall="

    const-string v2, ", isEnableWaitingRoom="

    iget-boolean v3, p0, Llf;->e:Z

    iget-boolean v4, p0, Llf;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Llf;->g:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
