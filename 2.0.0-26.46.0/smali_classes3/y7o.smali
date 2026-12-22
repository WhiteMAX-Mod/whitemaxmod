.class public final Ly7o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw5o;

.field public final b:Lggl;


# direct methods
.method public constructor <init>(Lw5o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly7o;->a:Lw5o;

    new-instance p1, Ll3o;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Ll3o;-><init>(B)V

    new-instance v0, Lggl;

    invoke-direct {v0, p1}, Lggl;-><init>(Lt59;)V

    iput-object v0, p0, Ly7o;->b:Lggl;

    return-void
.end method
