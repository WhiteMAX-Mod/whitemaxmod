.class public final Ltbg;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lly7;

.field public final d:Lly7;

.field public final e:Lly7;

.field public final f:Llbk;

.field public final g:Lwkh;

.field public final h:Llbk;

.field public final i:Lwkh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    new-instance v0, Lly7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltbg;->c:Lly7;

    new-instance v0, Lly7;

    invoke-direct {v0, v1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ltbg;->d:Lly7;

    iput-object v0, p0, Ltbg;->e:Lly7;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ltbg;->f:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ltbg;->g:Lwkh;

    invoke-static {v1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Ltbg;->h:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Ltbg;->i:Lwkh;

    return-void
.end method
