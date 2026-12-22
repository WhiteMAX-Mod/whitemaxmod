.class public final Lebk;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;


# direct methods
.method public constructor <init>(Luci;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhlf;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lhlf;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lebk;->a:Lggl;

    return-void
.end method
