.class public final Lqaf;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Landroid/os/ParcelFileDescriptor;

.field public e:Ljava/io/File;

.field public f:Ln76;

.field public g:Lxth;

.field public h:Ljava/util/Iterator;

.field public i:Lqcf;

.field public j:Ljava/io/Closeable;

.field public k:Lw9f;

.field public l:Ligh;

.field public m:I

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lraf;

.field public p:I


# direct methods
.method public constructor <init>(Lraf;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqaf;->o:Lraf;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqaf;->n:Ljava/lang/Object;

    iget p1, p0, Lqaf;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqaf;->p:I

    iget-object p1, p0, Lqaf;->o:Lraf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lraf;->D(Landroid/os/ParcelFileDescriptor;Ljava/util/Map;Ljava/io/File;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
