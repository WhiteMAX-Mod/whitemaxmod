.class public final Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lone/me/sdk/snackbar/OneMeSnackbarModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ContainerParams"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams$ContainerGravity;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001:\u0001\u0002\u00a8\u0006\u0003"
    }
    d2 = {
        "Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;",
        "Landroid/os/Parcelable;",
        "ContainerGravity",
        "snackbar"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public synthetic constructor <init>(IIIII)V
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x2

    :cond_0
    move v1, p1

    and-int/lit8 p1, p5, 0x2

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, p2

    :goto_0
    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    move v3, v0

    goto :goto_1

    :cond_2
    move v3, p3

    :goto_1
    and-int/lit8 p1, p5, 0x8

    const/4 p2, 0x1

    if-eqz p1, :cond_3

    move v5, v0

    goto :goto_2

    :cond_3
    move v5, p2

    :goto_2
    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_4

    move v6, v0

    goto :goto_3

    :cond_4
    move v6, p2

    :goto_3
    and-int/lit8 p5, p5, 0x20

    if-eqz p5, :cond_5

    move v4, v0

    :goto_4
    move-object v0, p0

    goto :goto_5

    :cond_5
    move v4, p4

    goto :goto_4

    :goto_5
    invoke-direct/range {v0 .. v6}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIIZZ)V

    return-void
.end method

.method public constructor <init>(IIIIZZ)V
    .locals 0

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50
    iput p1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    .line 51
    iput p2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b:I

    .line 52
    iput p3, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    .line 53
    iput-boolean p5, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->d:Z

    .line 54
    iput-boolean p6, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->e:Z

    .line 55
    iput p4, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->f:I

    return-void
.end method

.method public static a(Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;IIII)Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;
    .locals 7

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    :cond_0
    move v1, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget p2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b:I

    :cond_1
    move v2, p2

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    :cond_2
    move v3, p3

    iget-boolean v5, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->d:Z

    iget-boolean v6, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->e:Z

    iget v4, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->f:I

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    invoke-direct/range {v0 .. v6}, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;-><init>(IIIIZZ)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget p0, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    return p0
.end method

.method public final c()I
    .locals 0

    iget p0, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    return p0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;

    iget v1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    iget v3, p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    if-ne v1, v3, :cond_7

    iget v1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b:I

    iget v3, p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    iget v3, p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->d:Z

    iget-boolean v3, p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->d:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->e:Z

    iget-boolean v3, p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->e:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget p0, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->f:I

    iget p1, p1, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->f:I

    if-eq p0, p1, :cond_6

    return v2

    :cond_6
    return v0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget v2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    invoke-static {v2, v0, v1}, Lhlh;->f(III)I

    move-result v0

    iget-boolean v2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget p0, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->f:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    const-string v1, "ContainerGravity(value="

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ", topMargin="

    const-string v3, ", bottomMargin="

    const-string v4, "ContainerParams(gravity="

    iget v5, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b:I

    invoke-static {v4, v0, v1, v5, v3}, Lhlh;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ignoreInsets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enterFromScreenBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", restBottomPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->f:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$ContainerParams;->f:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
