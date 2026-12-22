.class public final Lo29;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lo29;

.field public static final b:Lggl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo29;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo29;->a:Lo29;

    new-instance v0, Lm29;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm29;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    sput-object v1, Lo29;->b:Lggl;

    return-void
.end method
