.class public final Lw3f;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/os/ParcelFileDescriptor;

.field public e:Ljava/io/File;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ly3f;

.field public h:I


# direct methods
.method public constructor <init>(Ly3f;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lw3f;->g:Ly3f;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Lw3f;->f:Ljava/lang/Object;

    iget p1, p0, Lw3f;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lw3f;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lw3f;->g:Ly3f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Ly3f;->v(Landroid/os/ParcelFileDescriptor;Landroid/os/ParcelFileDescriptor;Lo5j;Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
