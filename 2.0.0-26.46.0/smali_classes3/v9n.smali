.class public final Lv9n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lggl;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrbm;

    invoke-direct {v0, p1, p0}, Lrbm;-><init>(Landroid/content/Context;Lv9n;)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lv9n;->a:Lggl;

    return-void
.end method
