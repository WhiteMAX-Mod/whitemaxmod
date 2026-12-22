.class public final Lgbb;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Lqyi;


# direct methods
.method public constructor <init>(Lq76;Lkhg;Lp8a;Lwil;Landroid/content/ContentResolver;Ljh8;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p4, Lghe;

    invoke-virtual {p4}, Lghe;->a()Lp76;

    move-result-object v0

    invoke-static {v0}, Lhco;->a(Ln76;)Lr16;

    move-result-object v0

    new-instance v1, Lqyi;

    iget-object p2, p2, Lkhg;->c:Lgtm;

    new-instance v2, Lcuo;

    invoke-direct {v2, p5, p6}, Lcuo;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, p2, v2}, Lqyi;-><init>(Lgtm;Lcuo;)V

    iput-object v1, p0, Lgbb;->a:Lqyi;

    iget-object p2, p3, Lp8a;->m:Ldn8;

    new-instance p3, Lg2a;

    const/4 p5, 0x0

    const/16 p6, 0xd

    invoke-direct {p3, p0, p5, p6}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p0, Ldp8;

    const/4 p5, 0x4

    invoke-direct {p0, p2, p3, p5}, Ldp8;-><init>(Ldn8;Lj69;B)V

    invoke-virtual {p4}, Lghe;->a()Lp76;

    move-result-object p2

    invoke-static {p0, p2}, Lhgd;->V(Ldn8;Ln76;)Ldn8;

    move-result-object p0

    invoke-static {v0, p1}, Lhco;->Q(Lz76;Ln76;)Lr16;

    move-result-object p1

    invoke-static {p0, p1}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
