.class public final synthetic Lw87;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;


# direct methods
.method public synthetic constructor <init>(Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;B)V
    .locals 0

    iput-byte p2, p0, Lw87;->a:B

    iput-object p1, p0, Lw87;->b:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lw87;->a:B

    iget-object p0, p0, Lw87;->b:Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->C:J

    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->F:[J

    if-eqz p0, :cond_0

    invoke-static {p0}, Lkotlin/collections/a;->q0([J)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    xor-long/2addr v0, v2

    long-to-int p0, v0

    mul-int/lit8 p0, p0, 0x1f

    const v0, 0x388797ff

    add-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lz7b;->a:Landroid/content/Context;

    invoke-static {v0}, Lfco;->f(Landroid/content/Context;)Lfco;

    move-result-object v0

    iget-object p0, p0, Lz7b;->b:Landroidx/work/WorkerParameters;

    iget-object p0, p0, Landroidx/work/WorkerParameters;->a:Ljava/util/UUID;

    invoke-virtual {v0, p0}, Lfco;->c(Ljava/util/UUID;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lru/ok/tamtam/upload/workers/DownloadAttachesWorker;->A:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Le4g;

    iget-object p0, p0, Le4g;->D3:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0xe9

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
