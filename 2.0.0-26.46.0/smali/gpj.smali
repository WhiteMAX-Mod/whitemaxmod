.class public final Lgpj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lggl;

.field public final c:Lfpj;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lggl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgpj;->a:Landroid/content/Context;

    new-instance p1, Lqig;

    const/16 v0, 0x14

    invoke-direct {p1, v0}, Lqig;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lgpj;->b:Lggl;

    new-instance p1, Lfpj;

    invoke-direct {p1, p2}, Lfpj;-><init>(Lggl;)V

    iput-object p1, p0, Lgpj;->c:Lfpj;

    return-void
.end method
