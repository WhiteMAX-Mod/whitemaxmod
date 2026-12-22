.class public final Lxqi;
.super Ly16;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

.field public f:I


# direct methods
.method public constructor <init>(Lru/ok/tamtam/workmanager/SdkCoroutineWorker;Ly16;)V
    .locals 0

    iput-object p1, p0, Lxqi;->e:Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lxqi;->d:Ljava/lang/Object;

    iget p1, p0, Lxqi;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxqi;->f:I

    iget-object p1, p0, Lxqi;->e:Lru/ok/tamtam/workmanager/SdkCoroutineWorker;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lru/ok/tamtam/workmanager/SdkCoroutineWorker;->j(Luf6;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
