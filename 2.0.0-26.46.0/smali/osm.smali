.class public final Losm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz76;


# instance fields
.field public final a:Lr16;


# direct methods
.method public constructor <init>(Lp76;Lq76;)V
    .locals 1

    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    invoke-static {v0, p1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-interface {p1, p2}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    new-instance p2, Lw76;

    const-string v0, "User"

    invoke-direct {p2, v0}, Lw76;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losm;->a:Lr16;

    return-void
.end method


# virtual methods
.method public final d()Ln76;
    .locals 0

    iget-object p0, p0, Losm;->a:Lr16;

    iget-object p0, p0, Lr16;->a:Ln76;

    return-object p0
.end method
