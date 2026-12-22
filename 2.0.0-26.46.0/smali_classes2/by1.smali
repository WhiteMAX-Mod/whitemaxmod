.class public final Lby1;
.super Lngn;
.source "SourceFile"


# instance fields
.field public final c:Lbza;

.field public final d:Llbk;

.field public final e:Lwkh;


# direct methods
.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Lngn;-><init>()V

    iput-object p1, p0, Lby1;->c:Lbza;

    sget-object p1, Lur7;->a:Lur7;

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lby1;->d:Llbk;

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lby1;->e:Lwkh;

    invoke-virtual {p0}, Lby1;->c1()V

    return-void
.end method


# virtual methods
.method public final c1()V
    .locals 8

    :cond_0
    iget-object v0, p0, Lby1;->d:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-static {}, Lqcb;->q()Lq6b;

    move-result-object v2

    sget v3, Lcfe;->u:I

    const v3, 0x7f1100d3

    invoke-static {v3}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    new-instance v4, Lzx1;

    invoke-direct {v4, v3}, Lzx1;-><init>(Lone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v4}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-wide v3, Lcfe;->q:J

    const v5, 0x7f1100d4

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v6, Lyx1;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v3, v4, v5}, Lyx1;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    sget-wide v3, Lcfe;->r:J

    const v5, 0x7f1100d5

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v5

    new-instance v6, Lyx1;

    const/4 v7, 0x3

    invoke-direct {v6, v7, v3, v4, v5}, Lyx1;-><init>(IJLone/me/sdk/textsource/TextSource;)V

    invoke-virtual {v2, v6}, Lq6b;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lqcb;->g(Ljava/util/List;)Lq6b;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
