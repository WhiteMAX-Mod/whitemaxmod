.class public final Ly4l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ly4l;

.field public static final b:Ljava/lang/String; = "y4l"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly4l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ly4l;->a:Ly4l;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Lp9k;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lp9k;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sget-object v0, Lkee;->a:Lkee;

    return-void
.end method
