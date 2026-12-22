.class public final Lqr8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lr16;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lwil;Lq76;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lqr8;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lqr8;->a:Ljava/lang/String;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3, p4}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p3

    invoke-static {p3}, Lhco;->a(Ln76;)Lr16;

    move-result-object p3

    iput-object p3, p0, Lqr8;->b:Lr16;

    iput-object p2, p0, Lqr8;->c:Lbza;

    iput-object p1, p0, Lqr8;->d:Lbza;

    iput-object p5, p0, Lqr8;->e:Lbza;

    iput-object p6, p0, Lqr8;->f:Lbza;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lgdl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lqr8;->b:Lr16;

    iget-object v0, v0, Lr16;->a:Ln76;

    new-instance v1, Lpr8;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, p0, p1, v2, v3}, Lpr8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
