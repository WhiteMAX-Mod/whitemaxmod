.class public final Lz2o;
.super Landroid/content/ContextWrapper;
.source "SourceFile"

# interfaces
.implements Lai5;


# instance fields
.field public final a:Ly2o;

.field public final synthetic b:Lb3o;


# direct methods
.method public constructor <init>(Lb3o;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lz2o;->b:Lb3o;

    invoke-direct {p0, p2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iget-object p2, p1, Lb3o;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Ly2o;

    invoke-direct {v0, p1, p2}, Ly2o;-><init>(Lb3o;Landroid/content/Context;)V

    iput-object v0, p0, Lz2o;->a:Ly2o;

    return-void
.end method


# virtual methods
.method public final a()Lci5;
    .locals 0

    iget-object p0, p0, Lz2o;->b:Lb3o;

    iget-object p0, p0, Lb3o;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lai5;

    invoke-interface {p0}, Lai5;->a()Lci5;

    move-result-object p0

    return-object p0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lz2o;->a:Ly2o;

    return-object p0
.end method
