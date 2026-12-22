.class public final Ljlm;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lpg0;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

.field public g:I


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V
    .locals 0

    iput-object p1, p0, Ljlm;->f:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ljlm;->e:Ljava/lang/Object;

    iget p1, p0, Ljlm;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljlm;->g:I

    iget-object p1, p0, Ljlm;->f:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->D(Lpg0;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
