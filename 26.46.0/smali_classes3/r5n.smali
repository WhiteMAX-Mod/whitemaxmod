.class public final Lr5n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public volatile a:Z


# direct methods
.method public constructor <init>(Ldei;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr5n;->a:Z

    new-instance v0, Lq5n;

    invoke-direct {v0, p0}, Lq5n;-><init>(Lr5n;)V

    invoke-virtual {p1, v0}, Ldei;->e(Lt10;)V

    return-void
.end method
