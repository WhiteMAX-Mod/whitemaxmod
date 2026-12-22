.class public final Lyw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldli;


# instance fields
.field public final synthetic a:Lax;


# direct methods
.method public constructor <init>(Lax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyw;->a:Lax;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Lyw;->a:Lax;

    invoke-virtual {p0}, Lax;->v()Llx;

    return-object v0
.end method
