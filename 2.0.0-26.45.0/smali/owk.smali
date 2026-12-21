.class public final Lowk;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lowk;

.field public static final b:Ljava/lang/String; = "owk"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lowk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lowk;->a:Lowk;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, Ls4i;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Ls4i;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sget-object v0, Ly7e;->a:Ly7e;

    return-void
.end method
