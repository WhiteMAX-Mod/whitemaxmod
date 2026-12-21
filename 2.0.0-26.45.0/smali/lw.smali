.class public final Llw;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3e;


# instance fields
.field public final synthetic a:Lmw;


# direct methods
.method public constructor <init>(Lmw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llw;->a:Lmw;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object p0, p0, Llw;->a:Lmw;

    invoke-virtual {p0}, Lmw;->v()Lxw;

    move-result-object v0

    invoke-virtual {v0}, Lxw;->c()V

    iget-object p0, p0, Lsv8;->d:Ltl4;

    iget-object p0, p0, Ltl4;->c:Ljava/lang/Object;

    check-cast p0, Lodi;

    const-string v1, "androidx:appcompat"

    invoke-virtual {p0, v1}, Lodi;->a(Ljava/lang/String;)Landroid/os/Bundle;

    invoke-virtual {v0}, Lxw;->e()V

    return-void
.end method
