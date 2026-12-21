.class public final Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "one/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState",
        "Landroid/os/Parcelable;",
        "photo-editor"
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
            "Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState$Creator;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->a:Z

    iput-boolean p2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->b:Z

    iput-boolean p3, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->c:Z

    iput-boolean p4, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->d:Z

    iput-boolean p5, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->e:Z

    iput-boolean p6, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->f:Z

    iput-boolean p7, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->g:Z

    iput-boolean p8, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->h:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;

    if-eqz v0, :cond_0

    check-cast p1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;

    iget-boolean v0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->a:Z

    iget-boolean v1, p1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->a:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->b:Z

    iget-boolean v1, p1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->b:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->c:Z

    iget-boolean v1, p1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->c:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->d:Z

    iget-boolean v1, p1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->d:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->e:Z

    iget-boolean v1, p1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->e:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->f:Z

    iget-boolean v1, p1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->f:Z

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->g:Z

    iget-boolean v1, p1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->g:Z

    if-ne v0, v1, :cond_0

    iget-boolean p0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->h:Z

    iget-boolean p1, p1, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->h:Z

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

    iget-boolean v0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->b:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->c:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->d:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->e:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->f:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->g:Z

    invoke-static {v0, v1, v2}, Lhlh;->g(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", undoEnabled="

    const-string v1, ", clearEnabled="

    const-string v2, "PhotoEditorViewState(redoVisible="

    iget-boolean v3, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->a:Z

    iget-boolean v4, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->b:Z

    invoke-static {v2, v3, v0, v4, v1}, Ls19;->F(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", drawStickerVisible="

    const-string v2, ", drawStickerEnabled="

    iget-boolean v3, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->c:Z

    iget-boolean v4, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->d:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", doneEnabled="

    const-string v2, ", isRegularSending="

    iget-boolean v3, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->e:Z

    iget-boolean v4, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lqt0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ", controlsVisible="

    const-string v2, ")"

    iget-boolean v3, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->g:Z

    iget-boolean p0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->h:Z

    invoke-static {v1, v2, v0, v3, p0}, Lj01;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->a:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p2, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean p0, p0, Lone/me/photoeditor/view/PhotoEditorView$PhotoEditorViewState;->h:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
