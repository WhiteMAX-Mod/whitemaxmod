.class public final Lke8;
.super Ljy5;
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

.field public final synthetic l:Loe8;

.field public m:I


# direct methods
.method public constructor <init>(Loe8;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lke8;->l:Loe8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lke8;->k:Ljava/lang/Object;

    iget p1, p0, Lke8;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lke8;->m:I

    iget-object p1, p0, Lke8;->l:Loe8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Loe8;->l(Ljava/io/File;Ljava/io/InputStream;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
