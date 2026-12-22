.class public final Lqbo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lrkl;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrkl;

    invoke-direct {v0}, Lrkl;-><init>()V

    iput-object v0, p0, Lqbo;->b:Lrkl;

    iput-object p1, p0, Lqbo;->a:Landroid/content/Intent;

    return-void
.end method
