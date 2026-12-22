.class public final Lphd;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Llbk;

.field public final d:Lwkh;

.field public final e:Llbk;

.field public final f:Lwkh;

.field public final g:Lly7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Lphd;->c:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Lphd;->d:Lwkh;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Lphd;->e:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Lphd;->f:Lwkh;

    new-instance v1, Lly7;

    invoke-direct {v1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lphd;->g:Lly7;

    return-void
.end method
