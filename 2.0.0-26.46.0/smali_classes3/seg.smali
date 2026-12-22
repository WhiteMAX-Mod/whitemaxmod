.class public final Lseg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltg6;


# instance fields
.field public final a:Ltg6;


# direct methods
.method public constructor <init>(Ltg6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lseg;->a:Ltg6;

    return-void
.end method


# virtual methods
.method public final a(Lj69;Ly16;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lreg;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lreg;-><init>(Lj69;Lw16;B)V

    iget-object p0, p0, Lseg;->a:Ltg6;

    invoke-interface {p0, v0, p2}, Ltg6;->a(Lj69;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getData()Ldn8;
    .locals 0

    iget-object p0, p0, Lseg;->a:Ltg6;

    invoke-interface {p0}, Ltg6;->getData()Ldn8;

    move-result-object p0

    return-object p0
.end method
