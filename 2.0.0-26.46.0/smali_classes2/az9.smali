.class public abstract Laz9;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lggl;

.field public static final b:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm29;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lm29;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Laz9;->a:Lggl;

    new-instance v0, Lm29;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lm29;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Laz9;->b:Lggl;

    return-void
.end method
