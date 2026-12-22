.class public final Laq4;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Llbk;

.field public final d:Lwkh;

.field public final e:Lly7;

.field public final f:Lly7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v1

    iput-object v1, p0, Laq4;->c:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v1

    iput-object v1, p0, Laq4;->d:Lwkh;

    new-instance v1, Lly7;

    invoke-direct {v1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Laq4;->e:Lly7;

    new-instance v1, Lly7;

    invoke-direct {v1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Laq4;->f:Lly7;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 1

    iget-object p0, p0, Laq4;->e:Lly7;

    sget-object v0, Lup4;->a:Lup4;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method
