.class public final Ll6o;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:Lbza;

.field public final e:Lbza;

.field public final f:Lbza;

.field public final g:Lbza;

.field public final h:Llbk;

.field public final i:Lwkh;

.field public final j:Lly7;


# direct methods
.method public constructor <init>(JLbza;Lbza;Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-wide p1, p0, Ll6o;->c:J

    iput-object p3, p0, Ll6o;->d:Lbza;

    iput-object p4, p0, Ll6o;->e:Lbza;

    iput-object p5, p0, Ll6o;->f:Lbza;

    iput-object p6, p0, Ll6o;->g:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ll6o;->h:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Ll6o;->i:Lwkh;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ll6o;->j:Lly7;

    iget-object p1, p0, Lngn;->b:Lr16;

    invoke-interface {p7}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwil;

    check-cast p3, Lghe;

    invoke-virtual {p3}, Lghe;->b()Lp76;

    move-result-object p3

    new-instance p4, Lk6o;

    invoke-direct {p4, p0, p2}, Lk6o;-><init>(Ll6o;Lw16;)V

    const/4 p0, 0x2

    const/4 p2, 0x0

    invoke-static {p1, p3, p2, p4, p0}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    return-void
.end method
