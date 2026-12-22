.class public final synthetic Lwki;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldli;


# instance fields
.field public final synthetic a:Lxki;


# direct methods
.method public synthetic constructor <init>(Lxki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwki;->a:Lxki;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, Lwki;->a:Lxki;

    invoke-static {p0}, Lxki;->b(Lxki;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0
.end method
