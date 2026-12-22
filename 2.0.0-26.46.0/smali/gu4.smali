.class public final Lgu4;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Llbk;

.field public final d:Lwkh;

.field public final e:Lly7;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lngn;-><init>()V

    new-instance v0, Ldu4;

    invoke-direct {v0}, Ldu4;-><init>()V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lgu4;->c:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lgu4;->d:Lwkh;

    new-instance v0, Lly7;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lly7;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lgu4;->e:Lly7;

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 2

    iget-object p0, p0, Lgu4;->c:Llbk;

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu4;

    iget-boolean v0, v0, Ldu4;->a:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldu4;

    iget-object v0, v0, Ldu4;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ldu4;

    invoke-direct {v0}, Ldu4;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
