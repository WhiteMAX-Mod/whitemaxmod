.class public final Lhy2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le46;


# instance fields
.field public final a:Lr7l;


# direct methods
.method public constructor <init>(Lvsa;Lvsa;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lgy2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lgy2;-><init>(Lvsa;Lvsa;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    iput-object p1, p0, Lhy2;->a:Lr7l;

    return-void
.end method


# virtual methods
.method public final d()Ls36;
    .locals 0

    iget-object p0, p0, Lhy2;->a:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls36;

    return-object p0
.end method
