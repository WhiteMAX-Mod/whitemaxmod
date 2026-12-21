.class public final Ly2o;
.super Landroid/content/ContextWrapper;
.source "SourceFile"

# interfaces
.implements Lai5;


# instance fields
.field public final synthetic a:Lb3o;


# direct methods
.method public constructor <init>(Lb3o;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Ly2o;->a:Lb3o;

    invoke-direct {p0, p2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Lci5;
    .locals 0

    iget-object p0, p0, Ly2o;->a:Lb3o;

    iget-object p0, p0, Lb3o;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lai5;

    invoke-interface {p0}, Lai5;->a()Lci5;

    move-result-object p0

    return-object p0
.end method

.method public final isDeviceProtectedStorage()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
