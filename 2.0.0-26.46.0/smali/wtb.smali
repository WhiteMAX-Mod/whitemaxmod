.class public final Lwtb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkg6;


# instance fields
.field public final a:Lggl;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lg33;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lg33;-><init>(Lh5;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lwtb;->a:Lggl;

    return-void
.end method


# virtual methods
.method public final a()Llg6;
    .locals 0

    iget-object p0, p0, Lwtb;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltl1;

    invoke-virtual {p0}, Ltl1;->b()Lul1;

    move-result-object p0

    return-object p0
.end method
