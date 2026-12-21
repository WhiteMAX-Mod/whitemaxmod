.class public final Ln3j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Collection;

.field public final b:Z

.field public final c:Lr7l;

.field public final d:Lr7l;

.field public final e:Lr7l;

.field public final f:Lr7l;

.field public final g:Lr7l;


# direct methods
.method public constructor <init>(Ljava/util/Collection;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln3j;->a:Ljava/util/Collection;

    iput-boolean p2, p0, Ln3j;->b:Z

    new-instance p1, Lm3j;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lm3j;-><init>(Ln3j;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ln3j;->c:Lr7l;

    new-instance p1, Lm3j;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lm3j;-><init>(Ln3j;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ln3j;->d:Lr7l;

    new-instance p1, Lm3j;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lm3j;-><init>(Ln3j;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ln3j;->e:Lr7l;

    new-instance p1, Lm3j;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lm3j;-><init>(Ln3j;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ln3j;->f:Lr7l;

    new-instance p1, Lm3j;

    const/4 p2, 0x4

    invoke-direct {p1, p0, p2}, Lm3j;-><init>(Ln3j;B)V

    new-instance p2, Lr7l;

    invoke-direct {p2, p1}, Lr7l;-><init>(Le09;)V

    iput-object p2, p0, Ln3j;->g:Lr7l;

    return-void
.end method


# virtual methods
.method public final a(Lds6;)V
    .locals 6

    const/4 v0, 0x3

    const-string v1, "CXCP"

    invoke-static {v0, v1}, Lynm;->h(ILjava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Unavailable "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", notify SessionConfig invalid"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v1, p0, Ln3j;->a:Ljava/util/Collection;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Luhm;

    iget-boolean v5, p0, Ln3j;->b:Z

    if-eqz v5, :cond_2

    iget-object v4, v4, Luhm;->s:Ll3j;

    goto :goto_0

    :cond_2
    iget-object v4, v4, Luhm;->t:Ll3j;

    :goto_0
    invoke-virtual {v4}, Ll3j;->b()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_3
    move-object v2, v3

    :goto_1
    check-cast v2, Luhm;

    if-eqz v2, :cond_4

    iget-object p0, v2, Luhm;->s:Ll3j;

    goto :goto_2

    :cond_4
    move-object p0, v3

    :goto_2
    sget-object p1, Lq17;->a:Lyp6;

    sget-object p1, Lcgb;->a:Ltf9;

    iget-object p1, p1, Ltf9;->e:Ltf9;

    invoke-static {p1}, Lr1i;->b(Ls36;)Lcy5;

    move-result-object p1

    new-instance v1, Lhbg;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v3, v2}, Lhbg;-><init>(Ljava/lang/Object;Lhy5;B)V

    const/4 p0, 0x0

    invoke-static {p1, v3, p0, v1, v0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    return-void
.end method
