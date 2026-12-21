.class public final Lumn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Ltmn;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltmn;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lumn;->Companion:Ltmn;

    return-void
.end method

.method public synthetic constructor <init>(IZZZZZ)V
    .locals 2

    and-int/lit8 v0, p1, 0x1f

    const/16 v1, 0x1f

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lumn;->a:Z

    iput-boolean p3, p0, Lumn;->b:Z

    iput-boolean p4, p0, Lumn;->c:Z

    iput-boolean p5, p0, Lumn;->d:Z

    iput-boolean p6, p0, Lumn;->e:Z

    return-void

    :cond_0
    sget-object p0, Lsmn;->a:Lsmn;

    invoke-virtual {p0}, Lsmn;->d()Loxi;

    move-result-object p0

    invoke-static {p1, v1, p0}, Lsg6;->c0(IILoxi;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ZZZZZ)V
    .locals 0

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-boolean p1, p0, Lumn;->a:Z

    .line 33
    iput-boolean p2, p0, Lumn;->b:Z

    .line 34
    iput-boolean p3, p0, Lumn;->c:Z

    .line 35
    iput-boolean p4, p0, Lumn;->d:Z

    .line 36
    iput-boolean p5, p0, Lumn;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lumn;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lumn;

    iget-boolean v1, p0, Lumn;->a:Z

    iget-boolean v3, p1, Lumn;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lumn;->b:Z

    iget-boolean v3, p1, Lumn;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lumn;->c:Z

    iget-boolean v3, p1, Lumn;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lumn;->d:Z

    iget-boolean v3, p1, Lumn;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean p0, p0, Lumn;->e:Z

    iget-boolean p1, p1, Lumn;->e:Z

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lumn;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lumn;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lumn;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lumn;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lumn;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", systemAccessGranted="

    const-string v1, ", systemAccessRequested="

    const-string v2, "WebAppPermissionStateResponse(available="

    iget-boolean v3, p0, Lumn;->a:Z

    iget-boolean v4, p0, Lumn;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", appAccessGranted="

    const-string v2, ", appAccessRequested="

    iget-boolean v3, p0, Lumn;->c:Z

    iget-boolean v4, p0, Lumn;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-boolean p0, p0, Lumn;->e:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
