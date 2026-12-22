.class public abstract Ls0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll76;


# instance fields
.field public final a:Lm76;


# direct methods
.method public constructor <init>(Lm76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0;->a:Lm76;

    return-void
.end method


# virtual methods
.method public final S(Ljava/lang/Object;Lj69;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p2, p1, p0}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge T(Lm76;)Ln76;
    .locals 0

    invoke-static {p0, p1}, Lpbe;->d0(Ll76;Lm76;)Ln76;

    move-result-object p0

    return-object p0
.end method

.method public final b0(Ln76;)Ln76;
    .locals 0

    invoke-static {p0, p1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    return-object p0
.end method

.method public bridge g0(Lm76;)Ll76;
    .locals 0

    invoke-static {p0, p1}, Lpbe;->J(Ll76;Lm76;)Ll76;

    move-result-object p0

    return-object p0
.end method

.method public final getKey()Lm76;
    .locals 0

    iget-object p0, p0, Ls0;->a:Lm76;

    return-object p0
.end method
