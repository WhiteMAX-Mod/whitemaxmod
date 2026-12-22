.class public final Lbsa;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Llbk;

.field public final g:Lwkh;

.field public final h:Lly7;


# direct methods
.method public constructor <init>(JLjava/lang/String;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p3, p0, Lbsa;->c:Ljava/lang/String;

    iput-object p4, p0, Lbsa;->d:Lbza;

    iput-object p6, p0, Lbsa;->e:Lbza;

    const/4 p3, 0x0

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p4

    iput-object p4, p0, Lbsa;->f:Llbk;

    invoke-static {p4}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p4

    iput-object p4, p0, Lbsa;->g:Lwkh;

    new-instance p4, Lly7;

    invoke-direct {p4, p3}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lbsa;->h:Lly7;

    invoke-interface {p5}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lvw4;

    invoke-virtual {p4, p1, p2}, Lvw4;->x(J)Lwkh;

    move-result-object p1

    new-instance p2, Lg81;

    const/4 p4, 0x6

    invoke-direct {p2, p1, p4}, Lg81;-><init>(Ldn8;B)V

    new-instance p1, Lg2a;

    const/16 p4, 0xb

    invoke-direct {p1, p0, p3, p4}, Lg2a;-><init>(Ljava/lang/Object;Lw16;B)V

    new-instance p3, Ldp8;

    const/4 p4, 0x4

    invoke-direct {p3, p2, p1, p4}, Ldp8;-><init>(Ldn8;Lj69;B)V

    iget-object p0, p0, Lngn;->b:Lr16;

    invoke-static {p3, p0}, Lqcb;->E(Ldn8;Lz76;)Lc7k;

    return-void
.end method
