.class public final Lyg5;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lr16;


# direct methods
.method public constructor <init>(Lwil;Lq76;Lbza;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lyg5;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyg5;->a:Ljava/lang/String;

    iput-object p3, p0, Lyg5;->b:Lbza;

    iput-object p4, p0, Lyg5;->c:Lbza;

    iput-object p5, p0, Lyg5;->d:Lbza;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p1

    invoke-static {p1}, Lhco;->a(Ln76;)Lr16;

    move-result-object p1

    iput-object p1, p0, Lyg5;->e:Lr16;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    new-instance v0, Lxg5;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lxg5;-><init>(ZLyg5;Lw16;)V

    const/4 p1, 0x3

    const/4 v2, 0x0

    iget-object p0, p0, Lyg5;->e:Lr16;

    invoke-static {p0, v1, v2, v0, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
