.class public final Llhb;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lbza;

.field public final d:Lbza;

.field public final e:Llbk;

.field public final f:Lwkh;

.field public final g:Llbk;

.field public final h:Lwkh;


# direct methods
.method public constructor <init>(Lbza;Lbza;Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p2, p0, Llhb;->c:Lbza;

    iput-object p3, p0, Llhb;->d:Lbza;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p2

    iput-object p2, p0, Llhb;->e:Llbk;

    invoke-static {p2}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Llhb;->f:Lwkh;

    sget-object p3, Lmhb;->a:Lmhb;

    invoke-static {p3}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p3

    iput-object p3, p0, Llhb;->g:Llbk;

    invoke-static {p3}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p3

    iput-object p3, p0, Llhb;->h:Lwkh;

    invoke-interface {p1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    sget-object p1, Lone/me/sdk/permissions/a;->h:[Ljava/lang/String;

    invoke-virtual {p0, p1}, Lone/me/sdk/permissions/a;->c([Ljava/lang/String;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p2, p1, p0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
