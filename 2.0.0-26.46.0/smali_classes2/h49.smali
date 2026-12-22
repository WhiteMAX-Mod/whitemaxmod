.class public final Lh49;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final a:Lq1b;

.field public final b:J

.field public final c:Led3;

.field public final d:Led3;

.field public final e:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "cameraNotStartedJob"

    const-string v2, "getCameraNotStartedJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lh49;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lh49;->f:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lq1b;JLed3;Led3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh49;->a:Lq1b;

    iput-wide p2, p0, Lh49;->b:J

    iput-object p4, p0, Lh49;->c:Led3;

    iput-object p5, p0, Lh49;->d:Led3;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lh49;->e:Leoo;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    sget-object v0, Lh49;->f:[Lpwa;

    const/4 v1, 0x0

    aget-object v2, v0, v1

    iget-object v3, p0, Lh49;->e:Leoo;

    invoke-virtual {v3, p0, v2}, Leoo;->n(Ljava/lang/Object;Lpwa;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lapa;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2, v4}, Lapa;->g(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    aget-object v0, v0, v1

    invoke-virtual {v3, p0, v0, v4}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void
.end method
