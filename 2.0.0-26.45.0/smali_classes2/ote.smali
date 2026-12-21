.class public final Lote;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapc;


# instance fields
.field public final a:Lpdh;

.field public final b:Z


# direct methods
.method public constructor <init>(Lpdh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lote;->a:Lpdh;

    iput-boolean p2, p0, Lote;->b:Z

    return-void
.end method


# virtual methods
.method public final c(Lzo3;Lvoc;Lhy5;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lote;->a:Lpdh;

    iget-object p2, p2, Lpdh;->a:Llfd;

    invoke-interface {p2}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lpte;

    if-eqz p2, :cond_0

    iget-boolean p0, p0, Lote;->b:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lzo3;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lzo3;->B0()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lzo3;->v()Lyn5;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lyn5;->F()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lyn5;->r()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method
