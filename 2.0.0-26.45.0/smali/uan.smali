.class public final Luan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcy5;

.field public final b:Lml5;

.field public volatile c:Z

.field public volatile d:Lhzj;


# direct methods
.method public constructor <init>(Lcy5;Lml5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luan;->a:Lcy5;

    iput-object p2, p0, Luan;->b:Lml5;

    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 2

    iget-object v0, p0, Luan;->d:Lhzj;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lrja;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Luan;->d:Lhzj;

    return-void
.end method
