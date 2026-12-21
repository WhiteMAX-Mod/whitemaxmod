.class public final Lyt6;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lru/rustore/sdk/pushclient/internal/work/DeletePushTokenIfNoHostsWorker;

.field public f:I


# direct methods
.method public constructor <init>(Lru/rustore/sdk/pushclient/internal/work/DeletePushTokenIfNoHostsWorker;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lyt6;->e:Lru/rustore/sdk/pushclient/internal/work/DeletePushTokenIfNoHostsWorker;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lyt6;->d:Ljava/lang/Object;

    iget p1, p0, Lyt6;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyt6;->f:I

    iget-object p1, p0, Lyt6;->e:Lru/rustore/sdk/pushclient/internal/work/DeletePushTokenIfNoHostsWorker;

    invoke-virtual {p1, p0}, Lru/rustore/sdk/pushclient/internal/work/DeletePushTokenIfNoHostsWorker;->e(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
