.class public final Lb0f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Livc;


# instance fields
.field public final a:Lwkh;

.field public final b:Z


# direct methods
.method public constructor <init>(Lwkh;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0f;->a:Lwkh;

    iput-boolean p2, p0, Lb0f;->b:Z

    return-void
.end method


# virtual methods
.method public final c(Ljs3;Ldvc;Lw16;)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lb0f;->a:Lwkh;

    iget-object p2, p2, Lwkh;->a:Lwld;

    invoke-interface {p2}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc0f;

    if-eqz p2, :cond_0

    iget-boolean p0, p0, Lb0f;->b:Z

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljs3;->k0()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Ljs3;->B0()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p1}, Ljs3;->u()Lmr5;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lmr5;->F()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmr5;->q()Ljava/util/List;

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
    sget-object p0, Lur7;->a:Lur7;

    return-object p0
.end method
