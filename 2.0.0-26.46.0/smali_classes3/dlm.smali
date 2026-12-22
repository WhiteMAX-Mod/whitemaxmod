.class public final Ldlm;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lvlc;

.field public e:Lyic;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

.field public h:I


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;Lw16;)V
    .locals 0

    iput-object p1, p0, Ldlm;->g:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldlm;->f:Ljava/lang/Object;

    iget p1, p0, Ldlm;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldlm;->h:I

    iget-object p1, p0, Ldlm;->g:Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lru/ok/tamtam/upload/workers/UploadFileAttachWorker;->v(Ljava/lang/Throwable;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
