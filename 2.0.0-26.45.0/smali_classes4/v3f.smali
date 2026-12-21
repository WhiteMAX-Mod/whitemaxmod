.class public final Lv3f;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/os/ParcelFileDescriptor;

.field public e:Lo5j;

.field public f:Ljava/io/File;

.field public g:Ljava/io/IOException;

.field public h:Ljava/nio/file/Path;

.field public i:Landroid/os/ParcelFileDescriptor;

.field public j:Landroid/os/ParcelFileDescriptor;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ly3f;

.field public m:I


# direct methods
.method public constructor <init>(Ly3f;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lv3f;->l:Ly3f;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lv3f;->k:Ljava/lang/Object;

    iget p1, p0, Lv3f;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv3f;->m:I

    iget-object p1, p0, Lv3f;->l:Ly3f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ly3f;->a(Landroid/os/ParcelFileDescriptor;Lo5j;Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
