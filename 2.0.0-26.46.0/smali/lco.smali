.class public final Llco;
.super Landroid/content/ContextWrapper;
.source "SourceFile"

# interfaces
.implements Lql5;


# instance fields
.field public final synthetic a:Loco;


# direct methods
.method public constructor <init>(Loco;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Llco;->a:Loco;

    invoke-direct {p0, p2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a()Lsl5;
    .locals 0

    iget-object p0, p0, Llco;->a:Loco;

    iget-object p0, p0, Loco;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lql5;

    invoke-interface {p0}, Lql5;->a()Lsl5;

    move-result-object p0

    return-object p0
.end method

.method public final isDeviceProtectedStorage()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
