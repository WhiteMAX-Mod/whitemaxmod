.class public final Ll6j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;

.field public final b:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;Laab;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgke;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, p3, v1}, Lgke;-><init>(Lbza;Lbza;Laab;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Ll6j;->a:Lggl;

    new-instance p1, Lhlf;

    const/16 p2, 0x12

    invoke-direct {p1, p0, p2}, Lhlf;-><init>(Ljava/lang/Object;B)V

    new-instance p2, Lggl;

    invoke-direct {p2, p1}, Lggl;-><init>(Lt59;)V

    iput-object p2, p0, Ll6j;->b:Lggl;

    return-void
.end method
