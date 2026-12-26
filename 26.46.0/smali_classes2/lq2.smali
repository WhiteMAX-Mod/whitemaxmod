.class public final Llq2;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lw3i;

.field public e:Ljava/io/InputStream;

.field public f:Ljava/io/InputStream;

.field public g:Ljava/io/FileOutputStream;

.field public h:Ljava/io/OutputStream;

.field public i:[B

.field public j:S

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lnq2;

.field public n:I


# direct methods
.method public constructor <init>(Lnq2;Ly16;)V
    .locals 0

    iput-object p1, p0, Llq2;->m:Lnq2;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Llq2;->l:Ljava/lang/Object;

    iget p1, p0, Llq2;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Llq2;->n:I

    iget-object p1, p0, Llq2;->m:Lnq2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lnq2;->a(Ldlh;Ljava/lang/String;Ljava/io/File;Ly16;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
