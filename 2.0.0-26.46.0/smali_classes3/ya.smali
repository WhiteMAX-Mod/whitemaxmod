.class public final Lya;
.super Lcom/bluelinelabs/conductor/viewpager2/a;
.source "SourceFile"


# instance fields
.field public final k:J

.field public final l:Z

.field public final m:Laab;

.field public final n:Ljava/util/List;

.field public final o:Lone/me/sdk/arch/Widget;


# direct methods
.method public constructor <init>(JZLaab;Ljava/util/List;Lone/me/sdk/arch/Widget;)V
    .locals 0

    invoke-direct {p0, p6}, Lcom/bluelinelabs/conductor/viewpager2/a;-><init>(Lcom/bluelinelabs/conductor/Controller;)V

    iput-wide p1, p0, Lya;->k:J

    iput-boolean p3, p0, Lya;->l:Z

    iput-object p4, p0, Lya;->m:Laab;

    iput-object p5, p0, Lya;->n:Ljava/util/List;

    iput-object p6, p0, Lya;->o:Lone/me/sdk/arch/Widget;

    return-void
.end method


# virtual methods
.method public final H(Lcom/bluelinelabs/conductor/j;I)V
    .locals 9

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->o()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lya;->n:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lza;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lone/me/members/list/MembersListWidget;

    new-instance v2, Lone/me/members/list/MembersListArgs;

    const/4 v7, 0x0

    const/16 v8, 0x2c

    iget-wide v3, p0, Lya;->k:J

    sget-object v5, Lp74;->b:Lp74;

    iget-boolean v6, p0, Lya;->l:Z

    invoke-direct/range {v2 .. v8}, Lone/me/members/list/MembersListArgs;-><init>(JLp74;ZZI)V

    iget-object p2, p0, Lya;->m:Laab;

    invoke-direct {v1, p2, v2}, Lone/me/members/list/MembersListWidget;-><init>(Laab;Lone/me/members/list/MembersListArgs;)V

    iget-object p0, p0, Lya;->o:Lone/me/sdk/arch/Widget;

    invoke-virtual {v1, p0}, Lone/me/sdk/arch/Widget;->setTargetWidget(Lone/me/sdk/arch/Widget;)V

    sget-object p0, Le26;->b:Le26;

    invoke-virtual {v1, p0}, Lcom/bluelinelabs/conductor/Controller;->setRetainViewMode(Le26;)V

    new-instance v0, Lgfi;

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lgfi;-><init>(Lcom/bluelinelabs/conductor/Controller;Ljava/lang/String;Ln26;Ln26;ZI)V

    invoke-virtual {p1, v0}, Lcom/bluelinelabs/conductor/j;->T(Lgfi;)V

    return-void
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lya;->n:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
