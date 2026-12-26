.class public final Liyl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lipj;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, v1}, Lipj;-><init>(Landroid/content/Context;Ljava/lang/String;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Liyl;->a:Lggl;

    return-void
.end method
