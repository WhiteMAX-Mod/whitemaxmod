.class public final Lpgn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwo5;


# instance fields
.field public final a:Lv59;

.field public final b:Lbza;

.field public final c:Lsoj;

.field public final d:Lvkh;


# direct methods
.method public constructor <init>(Lbza;Lv59;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lpgn;->a:Lv59;

    iput-object p1, p0, Lpgn;->b:Lbza;

    const/4 p1, 0x0

    const/4 p2, 0x7

    invoke-static {p1, p1, p2}, Lgod;->b(III)Lsoj;

    move-result-object p1

    iput-object p1, p0, Lpgn;->c:Lsoj;

    invoke-static {p1}, Lhco;->b(Luld;)Lvkh;

    move-result-object p1

    iput-object p1, p0, Lpgn;->d:Lvkh;

    return-void
.end method


# virtual methods
.method public final a(Lz76;Ln76;ILj69;)Lapa;
    .locals 3

    new-instance v0, Ltfl;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, p0, p4, v1, v2}, Ltfl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, p2, p3, v0}, Lfya;->z(Lz76;Ln76;ILj69;)Lc7k;

    move-result-object p0

    return-object p0
.end method

.method public final c0()Lvkh;
    .locals 0

    iget-object p0, p0, Lpgn;->d:Lvkh;

    return-object p0
.end method
