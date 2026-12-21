.class public final Lvs8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lru/ok/tamtam/upload/workers/ForegroundWorker;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lru/ok/tamtam/upload/workers/ForegroundWorker;

.field public g:I


# direct methods
.method public constructor <init>(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lvs8;->f:Lru/ok/tamtam/upload/workers/ForegroundWorker;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lvs8;->e:Ljava/lang/Object;

    iget p1, p0, Lvs8;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvs8;->g:I

    iget-object p1, p0, Lvs8;->f:Lru/ok/tamtam/upload/workers/ForegroundWorker;

    invoke-static {p1, p0}, Lru/ok/tamtam/upload/workers/ForegroundWorker;->p(Lru/ok/tamtam/upload/workers/ForegroundWorker;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
