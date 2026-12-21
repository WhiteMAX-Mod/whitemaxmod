.class public final Lgzh;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lgzh;

.field public static final e:Lgzh;

.field public static final f:Lgzh;


# instance fields
.field public final a:S

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lgzh;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3, v3}, Lgzh;-><init>(JZZ)V

    sput-object v0, Lgzh;->d:Lgzh;

    new-instance v0, Lgzh;

    const-wide/16 v4, 0x1f4

    const/4 v6, 0x1

    invoke-direct {v0, v4, v5, v6, v3}, Lgzh;-><init>(JZZ)V

    sput-object v0, Lgzh;->e:Lgzh;

    new-instance v0, Lgzh;

    const-wide/16 v4, 0x64

    invoke-direct {v0, v4, v5, v6, v3}, Lgzh;-><init>(JZZ)V

    new-instance v0, Lgzh;

    invoke-direct {v0, v1, v2, v3, v6}, Lgzh;-><init>(JZZ)V

    sput-object v0, Lgzh;->f:Lgzh;

    return-void
.end method

.method public constructor <init>(JZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lgzh;->b:Z

    long-to-int p1, p1

    iput-short p1, p0, Lgzh;->a:S

    if-eqz p4, :cond_0

    xor-int/lit8 p3, p3, 0x1

    const-string p1, "shouldRetry must be false when completeWithoutFailure is set to true"

    invoke-static {p1, p3}, Luhd;->n(Ljava/lang/String;Z)V

    :cond_0
    iput-boolean p4, p0, Lgzh;->c:Z

    return-void
.end method
