.class public final Le2o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Intent;

.field public final b:Lbcl;


# direct methods
.method public constructor <init>(Landroid/content/Intent;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbcl;

    invoke-direct {v0}, Lbcl;-><init>()V

    iput-object v0, p0, Le2o;->b:Lbcl;

    iput-object p1, p0, Le2o;->a:Landroid/content/Intent;

    return-void
.end method
