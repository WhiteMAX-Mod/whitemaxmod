.class public final Lihi;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lloc;


# instance fields
.field public final synthetic a:Ljhi;

.field public final synthetic b:Laii;

.field public final synthetic c:Z

.field public final synthetic d:Lvhi;


# direct methods
.method public constructor <init>(Ljhi;Laii;ZLvhi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lihi;->a:Ljhi;

    iput-object p2, p0, Lihi;->b:Laii;

    iput-boolean p3, p0, Lihi;->c:Z

    iput-object p4, p0, Lihi;->d:Lvhi;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 9

    iget-object v2, p0, Lihi;->a:Ljhi;

    iget-object v7, v2, Ljhi;->e:Lmoc;

    invoke-virtual {v7}, Lbmh;->u()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Ljhi;->b:Lxva;

    invoke-static {v0}, Lcja;->D(Lxva;)Lnva;

    move-result-object v8

    new-instance v0, Lu65;

    iget-object v5, p0, Lihi;->d:Lvhi;

    const/4 v6, 0x0

    iget-object v3, p0, Lihi;->b:Laii;

    iget-boolean v4, p0, Lihi;->c:Z

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lu65;-><init>(Lihi;Ljhi;Laii;ZLvhi;Lhy5;)V

    const/4 p0, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x2

    invoke-static {v8, v3, v4, v0, p0}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p0

    iget-object v0, v2, Ljhi;->m:Lcqh;

    sget-object v3, Ljhi;->n:[Ljqa;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-virtual {v0, v2, v3, p0}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    iget-object p0, v7, Lmoc;->L:Lifd;

    invoke-virtual {p0, v1}, Lifd;->i(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final getTag()Ljava/lang/String;
    .locals 0

    const-string p0, "ScrollButton"

    return-object p0
.end method
