.class public final Ldje;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/nio/file/Path;

.field public e:Ljava/io/BufferedWriter;

.field public f:Ljava/io/BufferedWriter;

.field public g:Lyh1;

.field public h:I

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Leje;

.field public k:I


# direct methods
.method public constructor <init>(Leje;Ly16;)V
    .locals 0

    iput-object p1, p0, Ldje;->j:Leje;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldje;->i:Ljava/lang/Object;

    iget p1, p0, Ldje;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldje;->k:I

    iget-object p1, p0, Ldje;->j:Leje;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Leje;->g(Ljava/nio/file/Path;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
