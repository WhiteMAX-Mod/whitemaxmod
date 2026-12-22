.class public final Lzd8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhw9;


# instance fields
.field public final synthetic a:Lbe8;

.field public final synthetic b:Lqkl;


# direct methods
.method public constructor <init>(Lbe8;Lqkl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzd8;->a:Lbe8;

    iput-object p2, p0, Lzd8;->b:Lqkl;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ly16;)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lzd8;->a:Lbe8;

    iget-object p1, p1, Lbe8;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag0;

    new-instance v0, Llhh;

    iget-object p0, p0, Lzd8;->b:Lqkl;

    iget-wide v1, p0, Lqkl;->a:J

    iget-object v5, p0, Lqkl;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Llhh;-><init>(JJLjava/lang/String;Lmom;)V

    invoke-virtual {p1, v0}, Lag0;->b(Lqhh;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method

.method public final e(Ly16;Ljava/lang/String;ZZ)Ljava/lang/Object;
    .locals 7

    iget-object p1, p0, Lzd8;->a:Lbe8;

    iget-object p1, p1, Lbe8;->k:Lbza;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lag0;

    new-instance v0, Llhh;

    iget-object p0, p0, Lzd8;->b:Lqkl;

    iget-wide v1, p0, Lqkl;->a:J

    iget-object v5, p0, Lqkl;->b:Ljava/lang/String;

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-direct/range {v0 .. v6}, Llhh;-><init>(JJLjava/lang/String;Lmom;)V

    invoke-virtual {p1, v0}, Lag0;->b(Lqhh;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
