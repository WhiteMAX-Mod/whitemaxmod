.class public final Lmu1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Ljqa;


# instance fields
.field public final a:Lc06;

.field public final b:Lkw4;

.field public final c:Lttf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lffd;

    const-string v1, "loggerJob"

    const-string v2, "getLoggerJob()Lkotlinx/coroutines/Job;"

    const-class v3, Lmu1;

    invoke-direct {v0, v3, v1, v2}, Lffd;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lanh;->a:Lbnh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Ljqa;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, Lmu1;->d:[Ljqa;

    return-void
.end method

.method public constructor <init>(Lc06;Lkw4;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu1;->a:Lc06;

    iput-object p2, p0, Lmu1;->b:Lkw4;

    invoke-static {}, Loqp;->b()Lttf;

    move-result-object p1

    iput-object p1, p0, Lmu1;->c:Lttf;

    return-void
.end method
