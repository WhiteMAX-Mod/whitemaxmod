.class public final Litn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;

.field public final b:Lggl;

.field public final c:Lggl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw6n;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lw6n;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Litn;->a:Lggl;

    new-instance v0, Lw6n;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lw6n;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Litn;->b:Lggl;

    new-instance v0, Lw6n;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, Lw6n;-><init>(B)V

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Litn;->c:Lggl;

    return-void
.end method
