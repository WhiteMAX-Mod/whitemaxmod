.class public final Luhm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;

.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luhm;->a:Lbza;

    iput-object p2, p0, Luhm;->b:Lbza;

    iput-object p3, p0, Luhm;->c:Lbza;

    iput-object p4, p0, Luhm;->d:Lbza;

    iput-object p5, p0, Luhm;->e:Lbza;

    iput-object p6, p0, Luhm;->f:Lbza;

    iput-object p7, p0, Luhm;->g:Lbza;

    return-void
.end method


# virtual methods
.method public final a(ZLqy0;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Luhm;->c:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v1, Lb0;

    const/4 v2, 0x0

    const/16 v3, 0x9

    invoke-direct {v1, v3, v2, p0, p1}, Lb0;-><init>(BLw16;Ljava/lang/Object;Z)V

    invoke-static {v0, v1, p2}, Lfya;->N(Ln76;Lj69;Lw16;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La86;->a:La86;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
