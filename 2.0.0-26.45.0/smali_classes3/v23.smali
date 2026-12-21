.class public final Lv23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final h:Lv23;

.field public static final i:Lv23;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv23;

    const-string v1, "NULL"

    invoke-direct {v0, v1}, Lv23;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv23;->h:Lv23;

    new-instance v0, Lv23;

    const-string v1, "ERROR"

    invoke-direct {v0, v1}, Lv23;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv23;->i:Lv23;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 71
    iput v0, p0, Lv23;->a:I

    const-wide/16 v0, -0x1

    .line 72
    iput-wide v0, p0, Lv23;->b:J

    .line 73
    iput-wide v0, p0, Lv23;->c:J

    .line 74
    iput-wide v0, p0, Lv23;->d:J

    .line 75
    iput-wide v0, p0, Lv23;->e:J

    .line 76
    iput-wide v0, p0, Lv23;->f:J

    .line 77
    iput-object p1, p0, Lv23;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lv23;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iget p1, p1, Lv23;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lv23;->a:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput p1, p0, Lv23;->a:I

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lv23;->f:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    iput-wide v0, p0, Lv23;->d:J

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lv23;->b:J

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lv23;->c:J

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    int-to-long v0, p1

    iput-wide v0, p0, Lv23;->e:J

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_1

    invoke-static {}, Lli;->j()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv23;->g:Ljava/lang/String;

    return-void

    :cond_1
    const-string p1, "unknown"

    iput-object p1, p0, Lv23;->g:Ljava/lang/String;

    return-void
.end method
