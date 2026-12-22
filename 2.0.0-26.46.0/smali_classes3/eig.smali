.class public final Leig;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lf2n;

.field public e:Ls06;

.field public f:Ljava/lang/String;

.field public g:Ljava/io/File;

.field public h:Ljava/io/FileInputStream;

.field public i:Ljava/io/InputStream;

.field public j:Ljava/io/FileOutputStream;

.field public k:Ljava/io/OutputStream;

.field public l:[B

.field public m:S

.field public n:S

.field public o:S

.field public p:J

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lhig;

.field public s:I


# direct methods
.method public constructor <init>(Lhig;Ly16;)V
    .locals 0

    iput-object p1, p0, Leig;->r:Lhig;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Leig;->q:Ljava/lang/Object;

    iget p1, p0, Leig;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Leig;->s:I

    iget-object p1, p0, Leig;->r:Lhig;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhig;->a(Lf2n;Ls06;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
