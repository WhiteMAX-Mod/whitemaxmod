.class public final Lvon;
.super Ljjp;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lwon;


# direct methods
.method public constructor <init>(Lwon;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvon;->a:Lwon;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lvon;->a:Lwon;

    iget-object p0, p0, Lwon;->c:Ljava/lang/Object;

    check-cast p0, Lt59;

    invoke-interface {p0}, Lt59;->d()Ljava/lang/Object;

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object p0, p0, Lvon;->a:Lwon;

    iget-object p0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    const-string v0, "onAuthenticationFailed"

    invoke-static {p0, v0}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lba1;)V
    .locals 2

    iget-object p0, p0, Lvon;->a:Lwon;

    iget-object v0, p0, Lwon;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const-string v1, "onAuthenticationSuccess"

    invoke-static {v0, v1}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lwon;->b:Ljava/lang/Object;

    check-cast p0, Lv59;

    iget-object p1, p1, Lba1;->a:Lca1;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
