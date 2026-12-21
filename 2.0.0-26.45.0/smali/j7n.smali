.class public final Lj7n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhl5;


# instance fields
.field public final a:Lg09;

.field public final b:Lvsa;

.field public final c:Lahj;

.field public final d:Lodh;


# direct methods
.method public constructor <init>(Lvsa;Lg09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lj7n;->a:Lg09;

    iput-object p1, p0, Lj7n;->b:Lvsa;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lx9d;->b(III)Lahj;

    move-result-object p1

    iput-object p1, p0, Lj7n;->c:Lahj;

    invoke-static {p1}, Lr1i;->e(Ljfd;)Lodh;

    move-result-object p1

    iput-object p1, p0, Lj7n;->d:Lodh;

    return-void
.end method


# virtual methods
.method public final a(Le46;Ls36;ILu09;)Lvia;
    .locals 3

    new-instance v0, Lnam;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, p4, v1, v2}, Lnam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, p2, p3, v0}, Lz25;->O(Le46;Ls36;ILu09;)Lhzj;

    move-result-object p0

    return-object p0
.end method

.method public final c0()Lodh;
    .locals 0

    iget-object p0, p0, Lj7n;->d:Lodh;

    return-object p0
.end method
