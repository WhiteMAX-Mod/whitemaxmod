.class public final Lfpa;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:S

.field public final c:Landroid/app/job/JobInfo;

.field public final d:Landroid/app/job/JobScheduler;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/content/ComponentName;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lfpa;->a()V

    new-instance v0, Landroid/app/job/JobInfo$Builder;

    const/16 v1, 0x3b9d

    invoke-direct {v0, v1, p2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p2

    iput-object p2, p0, Lfpa;->c:Landroid/app/job/JobInfo;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "jobscheduler"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobScheduler;

    iput-object p1, p0, Lfpa;->d:Landroid/app/job/JobScheduler;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-boolean v0, p0, Lfpa;->a:Z

    const/16 v1, 0x3b9d

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lfpa;->a:Z

    iput-short v1, p0, Lfpa;->b:S

    return-void

    :cond_0
    iget-short v0, p0, Lfpa;->b:S

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    const-string v0, "Given job ID 15261 is different than previous "

    iget-short p0, p0, Lfpa;->b:S

    invoke-static {p0, v0}, Ljk9;->u(ILjava/lang/String;)V

    return-void
.end method
