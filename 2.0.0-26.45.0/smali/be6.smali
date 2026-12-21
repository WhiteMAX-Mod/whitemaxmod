.class public final Lbe6;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf1

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lbe6;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(Le09;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lbe6;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    new-instance v0, Lxd6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lxd6;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p0, v0}, Ln1i;->q(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lhy5;Lg09;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lbe6;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/database/OneMeRoomDatabase;

    new-instance v0, Lna6;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-direct {v0, p0, p2, v1, v2}, Lna6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    invoke-static {p1, v0, p0}, Lr1i;->j0(Lhy5;Lg09;Ln1i;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
