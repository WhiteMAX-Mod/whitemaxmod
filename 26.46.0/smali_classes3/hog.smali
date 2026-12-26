.class public final Lhog;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lnng;

.field public final d:Ljava/lang/String;

.field public final e:Lbza;

.field public final f:Lbza;

.field public volatile g:I

.field public final h:Lly7;


# direct methods
.method public constructor <init>(Lnng;Lbza;Lbza;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lhog;->c:Lnng;

    const-class p1, Lhog;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lhog;->d:Ljava/lang/String;

    iput-object p2, p0, Lhog;->e:Lbza;

    iput-object p3, p0, Lhog;->f:Lbza;

    new-instance p1, Lly7;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lhog;->h:Lly7;

    invoke-interface {p3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwil;

    check-cast p1, Lghe;

    invoke-virtual {p1}, Lghe;->b()Lp76;

    move-result-object p1

    new-instance p3, Lwla;

    const/16 v0, 0x18

    invoke-direct {p3, p0, p2, v0}, Lwla;-><init>(Ljava/lang/Object;Lw16;B)V

    const/4 p2, 0x2

    invoke-static {p0, p1, p3, p2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    return-void
.end method
