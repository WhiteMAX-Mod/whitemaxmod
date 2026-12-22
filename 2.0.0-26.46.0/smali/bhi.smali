.class public final Lbhi;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ld4g;->p:Ld4g;

    new-instance v1, Lggl;

    invoke-direct {v1, v0}, Lggl;-><init>(Lt59;)V

    iput-object v1, p0, Lbhi;->a:Lggl;

    return-void
.end method
