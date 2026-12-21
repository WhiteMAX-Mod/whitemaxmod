.class public final synthetic Lm1b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lov2;


# instance fields
.field public final synthetic a:Ls36;

.field public final synthetic b:I

.field public final synthetic c:Lu09;


# direct methods
.method public synthetic constructor <init>(Ls36;ILu09;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm1b;->a:Ls36;

    iput p2, p0, Lm1b;->b:I

    iput-object p3, p0, Lm1b;->c:Lu09;

    return-void
.end method


# virtual methods
.method public final H(Lnv2;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ltpd;->f:Ltpd;

    iget-object v1, p0, Lm1b;->a:Ls36;

    invoke-interface {v1, v0}, Ls36;->i0(Lr36;)Lq36;

    move-result-object v0

    check-cast v0, Lvia;

    new-instance v2, Lc6;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Lc6;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lsz6;->a:Lsz6;

    invoke-virtual {p1, v2, v0}, Lnv2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object v0

    new-instance v1, Ldi;

    const/16 v2, 0xb

    iget-object v3, p0, Lm1b;->c:Lu09;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v4, v2}, Ldi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lhy5;B)V

    const/4 p1, 0x1

    iget p0, p0, Lm1b;->b:I

    invoke-static {v0, v4, p0, v1, p1}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    return-object p0
.end method
