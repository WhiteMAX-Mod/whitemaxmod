.class public final Lra7;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lwth;

.field public e:Lxth;

.field public f:Lxth;

.field public g:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

.field public h:Ljava/lang/String;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

.field public k:I


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;Lw16;)V
    .locals 0

    iput-object p1, p0, Lra7;->j:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lra7;->i:Ljava/lang/Object;

    iget p1, p0, Lra7;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lra7;->k:I

    iget-object p1, p0, Lra7;->j:Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;

    invoke-virtual {p1, p0}, Lru/ok/tamtam/upload/workers/DownloadFileAttachWorker;->l(Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
