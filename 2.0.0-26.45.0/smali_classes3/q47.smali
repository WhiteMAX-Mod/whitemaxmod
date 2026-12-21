.class public final Lq47;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Leh0;

.field public e:Lpcc;

.field public f:Ljg0;

.field public g:Lzo3;

.field public h:Lz57;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

.field public k:I


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lq47;->j:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lq47;->i:Ljava/lang/Object;

    iget p1, p0, Lq47;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq47;->k:I

    iget-object p1, p0, Lq47;->j:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->q(Leh0;Lpcc;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
