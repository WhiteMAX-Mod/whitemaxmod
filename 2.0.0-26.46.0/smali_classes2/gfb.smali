.class public final Lgfb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic f:[Lpwa;


# instance fields
.field public final a:Laci;

.field public final b:Lp76;

.field public final c:Lqia;

.field public d:Ljava/lang/Process;

.field public final e:Leoo;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "readingJob"

    const-string v2, "getReadingJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lgfb;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lgfb;->f:[Lpwa;

    return-void
.end method

.method public constructor <init>(Laci;Lp76;Lqia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgfb;->a:Laci;

    iput-object p2, p0, Lgfb;->b:Lp76;

    iput-object p3, p0, Lgfb;->c:Lqia;

    invoke-static {}, Lybm;->P()Leoo;

    move-result-object p1

    iput-object p1, p0, Lgfb;->e:Leoo;

    return-void
.end method
