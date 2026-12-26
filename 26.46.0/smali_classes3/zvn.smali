.class public final Lzvn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lggl;

.field public c:Lc7k;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzvn;->a:Lbza;

    new-instance p1, Lw6n;

    const/16 v0, 0x18

    invoke-direct {p1, v0}, Lw6n;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Lzvn;->b:Lggl;

    return-void
.end method
