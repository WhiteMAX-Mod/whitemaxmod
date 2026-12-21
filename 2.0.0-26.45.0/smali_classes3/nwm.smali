.class public final Lnwm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>(Lj6i;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lnwm;->a:Z

    new-instance v0, Lmwm;

    invoke-direct {v0, p0}, Lmwm;-><init>(Lnwm;)V

    invoke-virtual {p1, v0}, Lj6i;->e(Lz00;)V

    return-void
.end method
