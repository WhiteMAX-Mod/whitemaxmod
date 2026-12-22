.class public final Lxy2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lwy2;

.field public b:Ljava/lang/Boolean;

.field public c:Z


# direct methods
.method public constructor <init>(Lwy2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxy2;->a:Lwy2;

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_0
    iput-object p1, p0, Lxy2;->b:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lxy2;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-boolean v1, p0, Lxy2;->c:Z

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-boolean v1, p0, Lxy2;->c:Z

    new-instance v1, Lo9d;

    invoke-direct {v1, v0}, Lo9d;-><init>(Z)V

    iget-object p0, p0, Lxy2;->a:Lwy2;

    iget-object v0, p0, Lwy2;->f:Lbpa;

    invoke-virtual {v0}, Lvpa;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, p0, Lwy2;->j:Llbk;

    :cond_0
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_1

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, v1}, Lo65;->T0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0, v0, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method
