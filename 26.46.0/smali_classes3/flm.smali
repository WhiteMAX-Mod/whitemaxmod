.class public final Lflm;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lznc;

.field public e:Ljava/lang/String;

.field public f:J

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

.field public k:I


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V
    .locals 0

    iput-object p1, p0, Lflm;->j:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lflm;->i:Ljava/lang/Object;

    iget p1, p0, Lflm;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lflm;->k:I

    iget-object p1, p0, Lflm;->j:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->y(Lznc;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
