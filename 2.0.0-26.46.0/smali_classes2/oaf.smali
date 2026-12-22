.class public final Loaf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/os/ParcelFileDescriptor;

.field public e:Ledj;

.field public f:Ljava/io/File;

.field public g:Ljava/io/IOException;

.field public h:Ljava/nio/file/Path;

.field public i:Landroid/os/ParcelFileDescriptor;

.field public j:Landroid/os/ParcelFileDescriptor;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lraf;

.field public m:I


# direct methods
.method public constructor <init>(Lraf;Ly16;)V
    .locals 0

    iput-object p1, p0, Loaf;->l:Lraf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Loaf;->k:Ljava/lang/Object;

    iget p1, p0, Loaf;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Loaf;->m:I

    iget-object p1, p0, Loaf;->l:Lraf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lraf;->a(Landroid/os/ParcelFileDescriptor;Ledj;Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
