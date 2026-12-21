.class public final Lcrh;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;


# direct methods
.method public constructor <init>(Lvsa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcrh;->a:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(ZLwp5;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcrh;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luge;

    iget-object p0, p0, Luge;->a:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldbl;

    new-instance v0, Lt1h;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lt1h;-><init>(ZI)V

    invoke-static {p0, v0, p2}, Ldbl;->e(Ldbl;Lsal;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
