.class public final Lx3f;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Landroid/os/ParcelFileDescriptor;

.field public e:Ljava/io/File;

.field public f:Ls36;

.field public g:Lvmh;

.field public h:Ljava/util/Iterator;

.field public i:Lw5f;

.field public j:Ljava/io/Closeable;

.field public k:Lf3f;

.field public l:Ld9h;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ly3f;

.field public p:I


# direct methods
.method public constructor <init>(Ly3f;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lx3f;->o:Ly3f;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lx3f;->n:Ljava/lang/Object;

    iget p1, p0, Lx3f;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lx3f;->p:I

    iget-object p1, p0, Lx3f;->o:Ly3f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Ly3f;->C(Landroid/os/ParcelFileDescriptor;Ljava/util/Map;Ljava/io/File;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
