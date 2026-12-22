.class public final Lsm8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmwp;

.field public final b:Lrm8;


# direct methods
.method public constructor <init>(Lqec;Llcg;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p2, Llcg;->d:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v0, Lrm8;

    invoke-static {}, Ldwd;->c()Ldwd;

    move-result-object v1

    invoke-direct {v0, p1, p2, v1}, Lva9;-><init>(Lqec;Llcg;Ldwd;)V

    iput-object v0, p0, Lsm8;->b:Lrm8;

    new-instance p1, Lmwp;

    invoke-direct {p1, p0}, Lmwp;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lsm8;->a:Lmwp;

    return-void

    :cond_1
    invoke-static {}, Lu3i;->j()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(I)Lsp6;
    .locals 1

    iget-object v0, p0, Lsm8;->b:Lrm8;

    invoke-virtual {v0, p1}, Lc51;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iget-object p0, p0, Lsm8;->a:Lmwp;

    sget-object v0, Lp35;->f:Ligd;

    invoke-static {p1, p0, v0}, Lp35;->P(Ljava/lang/Object;Lk3i;Lo35;)Lsp6;

    move-result-object p0

    return-object p0
.end method
