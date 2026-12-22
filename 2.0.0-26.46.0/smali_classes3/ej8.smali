.class public final Lej8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/io/InputStream;

.field public e:Ljava/io/InputStream;

.field public f:Ljava/io/FileOutputStream;

.field public g:Ljava/io/OutputStream;

.field public h:[B

.field public i:S

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lij8;

.field public m:I


# direct methods
.method public constructor <init>(Lij8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lej8;->l:Lij8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lej8;->k:Ljava/lang/Object;

    iget p1, p0, Lej8;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lej8;->m:I

    iget-object p1, p0, Lej8;->l:Lij8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lij8;->i(Ljava/io/File;Ljava/io/InputStream;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
