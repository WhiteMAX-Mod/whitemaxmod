.class public final Ln89;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lt59;

.field public final d:Lly7;

.field public final e:Lly7;

.field public final f:Llbk;


# direct methods
.method public constructor <init>(Lt59;)V
    .locals 1

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Ln89;->c:Lt59;

    new-instance p1, Lly7;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ln89;->d:Lly7;

    new-instance p1, Lly7;

    invoke-direct {p1, v0}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ln89;->e:Lly7;

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Ln89;->f:Llbk;

    return-void
.end method


# virtual methods
.method public final c1(Ljava/util/List;)V
    .locals 1

    new-instance v0, Lf89;

    invoke-direct {v0, p1}, Lf89;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Ln89;->d:Lly7;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-void
.end method
