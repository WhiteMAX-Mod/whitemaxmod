.class public final Lj44;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Li44;

.field public static final d:Lj44;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Li44;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj44;->Companion:Li44;

    new-instance v0, Lj44;

    invoke-direct {v0}, Lj44;-><init>()V

    sput-object v0, Lj44;->d:Lj44;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lj44;->a:I

    .line 28
    iput v0, p0, Lj44;->b:I

    .line 29
    iput-boolean v0, p0, Lj44;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput v1, p0, Lj44;->a:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lj44;->a:I

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    iput v1, p0, Lj44;->b:I

    goto :goto_1

    :cond_1
    iput p3, p0, Lj44;->b:I

    :goto_1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lj44;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lj44;

    if-eqz v0, :cond_0

    check-cast p1, Lj44;

    iget v0, p0, Lj44;->a:I

    iget v1, p1, Lj44;->a:I

    if-ne v0, v1, :cond_0

    iget v0, p0, Lj44;->b:I

    iget v1, p1, Lj44;->b:I

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lj44;->c:Z

    iget-boolean p1, p1, Lj44;->c:Z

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

    iget v0, p0, Lj44;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lj44;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean p0, p0, Lj44;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", minInCall="

    const-string v1, ", newLoadingContactsLogicEnabled="

    const-string v2, "ChatMembersLoadConfig(maxLoadCount="

    iget v3, p0, Lj44;->a:I

    iget v4, p0, Lj44;->b:I

    invoke-static {v2, v3, v0, v4, v1}, Lqt0;->r(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    iget-boolean p0, p0, Lj44;->c:Z

    invoke-static {v0, p0, v1}, Lo36;->q(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
