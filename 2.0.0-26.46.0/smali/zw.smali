.class public final Lzw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt9e;


# instance fields
.field public final synthetic a:Lax;


# direct methods
.method public constructor <init>(Lax;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzw;->a:Lax;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Lzw;->a:Lax;

    invoke-virtual {p0}, Lax;->v()Llx;

    move-result-object v0

    invoke-virtual {v0}, Llx;->c()V

    iget-object p0, p0, Lf19;->d:Lgkf;

    iget-object p0, p0, Lgkf;->c:Ljava/lang/Object;

    check-cast p0, Leli;

    const-string v1, "androidx:appcompat"

    invoke-virtual {p0, v1}, Leli;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v0}, Llx;->e()V

    return-void
.end method
