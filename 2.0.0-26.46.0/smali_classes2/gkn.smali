.class public final Lgkn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lggl;

.field public final c:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgkn;->a:Landroid/content/Context;

    new-instance p1, Lfkn;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lfkn;-><init>(Lgkn;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lgkn;->b:Lggl;

    new-instance p1, Lfkn;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lfkn;-><init>(Lgkn;B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lgkn;->c:Lggl;

    return-void
.end method
