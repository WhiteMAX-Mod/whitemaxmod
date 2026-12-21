.class public final Lcde;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ls86;

.field public final b:Lgal;

.field public final c:Lmu3;

.field public final d:Lxi1;

.field public final e:Lodh;


# direct methods
.method public constructor <init>(Ls86;Lgal;Lmu3;Lxi1;Li4i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcde;->a:Ls86;

    iput-object p2, p0, Lcde;->b:Lgal;

    iput-object p3, p0, Lcde;->c:Lmu3;

    iput-object p4, p0, Lcde;->d:Lxi1;

    iget-object p1, p1, Ls86;->o:Lpdh;

    new-instance p2, Lnh4;

    const/4 p3, 0x7

    invoke-direct {p2, p1, p3}, Lnh4;-><init>(Lpdh;B)V

    invoke-static {p2}, Lsz8;->p0(Lhi8;)Lhi8;

    move-result-object p1

    new-instance p2, Lq42;

    const/4 p3, 0x0

    const/4 p4, 0x4

    invoke-direct {p2, p3, p0, p4}, Lq42;-><init>(Lhy5;Ljava/lang/Object;B)V

    invoke-static {p1, p2}, Lyk8;->e(Lhi8;Lx09;)Laj3;

    move-result-object p1

    new-instance p2, Lq1k;

    const-wide/16 p3, 0x0

    invoke-direct {p2, p3, p4}, Lq1k;-><init>(J)V

    const/4 p3, 0x1

    invoke-static {p1, p5, p2, p3}, Lr1i;->S(Lhi8;Le46;Liij;I)Lodh;

    move-result-object p1

    iput-object p1, p0, Lcde;->e:Lodh;

    return-void
.end method
