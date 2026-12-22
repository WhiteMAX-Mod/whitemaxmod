.class public final Lz2n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz76;


# instance fields
.field public final a:Lggl;


# direct methods
.method public constructor <init>(Lbza;Lbza;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbk4;

    const/4 v1, 0x3

    invoke-direct {v0, p1, p2, v1}, Lbk4;-><init>(Lbza;Lbza;B)V

    new-instance p1, Lggl;

    invoke-direct {p1, v0}, Lggl;-><init>(Lt59;)V

    iput-object p1, p0, Lz2n;->a:Lggl;

    return-void
.end method


# virtual methods
.method public final d()Ln76;
    .locals 0

    iget-object p0, p0, Lz2n;->a:Lggl;

    invoke-virtual {p0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln76;

    return-object p0
.end method
