.class public final Lqw1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lpwa;


# instance fields
.field public final a:Lt36;

.field public final b:Lxz4;

.field public final c:Ls0g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lqld;

    const-string v1, "loggerJob"

    const-string v2, "getLoggerJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lqw1;

    invoke-direct {v0, v3, v1, v2}, Lqld;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lbuh;->a:Lcuh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lpwa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lqw1;->d:[Lpwa;

    return-void
.end method

.method public constructor <init>(Lt36;Lxz4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqw1;->a:Lt36;

    iput-object p2, p0, Lqw1;->b:Lxz4;

    invoke-static {}, Lk0q;->b()Ls0g;

    move-result-object p1

    iput-object p1, p0, Lqw1;->c:Ls0g;

    return-void
.end method
