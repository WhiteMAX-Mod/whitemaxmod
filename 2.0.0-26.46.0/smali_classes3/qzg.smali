.class public final Lqzg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final a:Laaf;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile c:F

.field public d:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Laaf;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqzg;->a:Laaf;

    iput-object p2, p0, Lqzg;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lqzg;->c:F

    iget-object v1, p0, Lqzg;->d:Ljava/lang/Float;

    invoke-static {v1, v0}, Lybm;->b(Ljava/lang/Float;F)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iput-object v1, p0, Lqzg;->d:Ljava/lang/Float;

    iget-object v1, p0, Lqzg;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lqzg;->a:Laaf;

    iget-object p0, p0, Laaf;->a:Ljava/lang/Object;

    check-cast p0, Lone/video/transloader/task/TranscodeTask;

    invoke-virtual {p0}, Lone/video/transloader/task/TranscodeTask;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lone/video/transloader/task/TranscodeTask;->i:Lk1m;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "New Progress state "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " when transcode task is already in terminal state: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TranscodeTask"

    invoke-static {v0, p0}, Lv5p;->u0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lone/video/transloader/task/TranscodeTask;->a()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Li1m;

    invoke-direct {v3, v0, v1, v2}, Li1m;-><init>(FJ)V

    invoke-virtual {p0, v3}, Lone/video/transloader/task/TranscodeTask;->c(Lk1m;)V

    :cond_1
    :goto_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
