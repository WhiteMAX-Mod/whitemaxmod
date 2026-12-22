.class public final Lmco;
.super Landroid/content/ContextWrapper;
.source "SourceFile"

# interfaces
.implements Lql5;


# instance fields
.field public final a:Llco;

.field public final synthetic b:Loco;


# direct methods
.method public constructor <init>(Loco;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lmco;->b:Loco;

    invoke-direct {p0, p2}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    iget-object p2, p1, Loco;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    new-instance v0, Llco;

    invoke-direct {v0, p1, p2}, Llco;-><init>(Loco;Landroid/content/Context;)V

    iput-object v0, p0, Lmco;->a:Llco;

    return-void
.end method


# virtual methods
.method public final a()Lsl5;
    .locals 0

    iget-object p0, p0, Lmco;->b:Loco;

    iget-object p0, p0, Loco;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lql5;

    invoke-interface {p0}, Lql5;->a()Lsl5;

    move-result-object p0

    return-object p0
.end method

.method public final getApplicationContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lmco;->a:Llco;

    return-object p0
.end method
