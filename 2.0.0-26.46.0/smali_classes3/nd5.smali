.class public final Lnd5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Laci;

.field public final b:Lsoj;

.field public final c:Lvkh;


# direct methods
.method public constructor <init>(Laci;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnd5;->a:Laci;

    const/4 p1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p1, v0}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lnd5;->b:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lnd5;->c:Lvkh;

    return-void
.end method


# virtual methods
.method public final a(Lu95;)V
    .locals 3

    new-instance v0, Liq4;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Liq4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    iget-object p0, p0, Lnd5;->a:Laci;

    invoke-static {p0, v2, v1, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
