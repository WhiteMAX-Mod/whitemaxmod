.class public final Lnki;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhni;

.field public final b:Lp76;


# direct methods
.method public constructor <init>(Lhni;Lp76;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnki;->a:Lhni;

    iput-object p2, p0, Lnki;->b:Lp76;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ly16;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lqwd;->b:Lqwd;

    iget-object v1, p0, Lnki;->b:Lp76;

    invoke-static {v0, v1}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object v0

    new-instance v1, Lpch;

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-direct {v1, p1, p0, v2, v3}, Lpch;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
