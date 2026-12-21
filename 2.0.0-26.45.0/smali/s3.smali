.class public final Ls3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ls3;


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Ls3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls3;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Ls3;-><init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    sput-object v0, Ls3;->d:Ls3;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls3;->a:Ljava/lang/Runnable;

    iput-object p2, p0, Ls3;->b:Ljava/util/concurrent/Executor;

    return-void
.end method
