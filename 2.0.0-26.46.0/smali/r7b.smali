.class public final synthetic Lr7b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmy2;


# instance fields
.field public final synthetic a:Ln76;

.field public final synthetic b:I

.field public final synthetic c:Lj69;


# direct methods
.method public synthetic constructor <init>(Ln76;ILj69;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr7b;->a:Ln76;

    iput p2, p0, Lr7b;->b:I

    iput-object p3, p0, Lr7b;->c:Lj69;

    return-void
.end method


# virtual methods
.method public final y(Lly2;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lwvd;->f:Lwvd;

    iget-object v1, p0, Lr7b;->a:Ln76;

    invoke-interface {v1, v0}, Ln76;->g0(Lm76;)Ll76;

    move-result-object v0

    check-cast v0, Lapa;

    new-instance v2, Ld6;

    const/16 v3, 0x10

    invoke-direct {v2, v0, v3}, Ld6;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lx37;->a:Lx37;

    invoke-virtual {p1, v2, v0}, Lly2;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-static {v1}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lpi;

    const/16 v2, 0xe

    iget-object v3, p0, Lr7b;->c:Lj69;

    const/4 v4, 0x0

    invoke-direct {v1, v3, p1, v4, v2}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    const/4 p1, 0x1

    iget p0, p0, Lr7b;->b:I

    invoke-static {v0, v4, p0, v1, p1}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p0

    return-object p0
.end method
