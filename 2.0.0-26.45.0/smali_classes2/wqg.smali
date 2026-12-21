.class public final Lwqg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profile/ProfileScreen;


# direct methods
.method public constructor <init>(Lbq7;Lone/me/profile/ProfileScreen;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lwqg;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwqg;->b:Lone/me/profile/ProfileScreen;

    return-void
.end method

.method public constructor <init>(Lone/me/profile/ProfileScreen;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lwqg;->a:B

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwqg;->b:Lone/me/profile/ProfileScreen;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-byte v0, p0, Lwqg;->a:B

    iget-object p0, p0, Lwqg;->b:Lone/me/profile/ProfileScreen;

    const/4 v1, -0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lone/me/profile/ProfileScreen;->C:Lgte;

    if-eqz v0, :cond_0

    iput v1, v0, Lo3e;->e:I

    iput v1, v0, Lo3e;->g:I

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->G1()Lbq7;

    move-result-object p0

    invoke-virtual {v0, p0, v2, v2}, Lo3e;->b(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    return-void

    :pswitch_0
    sget-object v0, Lone/me/profile/ProfileScreen;->D:Lp52;

    iget-object v0, p0, Lone/me/profile/ProfileScreen;->x:Ld40;

    sget-object v3, Lone/me/profile/ProfileScreen;->E:[Ljqa;

    const/16 v4, 0xd

    aget-object v5, v3, v4

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->G1()Lbq7;

    move-result-object v5

    iget-object v5, v5, Landroidx/recyclerview/widget/RecyclerView;->m:Lxlh;

    instance-of v6, v5, Lbrg;

    if-eqz v6, :cond_1

    check-cast v5, Lbrg;

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_4

    iget-object v5, v5, Li0b;->d:Lvb0;

    iget-object v5, v5, Lvb0;->f:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwng;

    instance-of v6, v6, Lang;

    if-eqz v6, :cond_2

    move v1, v2

    goto :goto_2

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    if-ltz v1, :cond_4

    aget-object v2, v3, v4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p0, v2}, Ld40;->b(Lone/me/sdk/arch/Widget;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lone/me/profile/ProfileScreen;->G1()Lbq7;

    move-result-object v0

    new-instance v2, Lrv2;

    invoke-direct {v2, v0, p0, v1}, Lrv2;-><init>(Lbq7;Lone/me/profile/ProfileScreen;I)V

    invoke-static {v0, v2}, Line;->a(Landroid/view/View;Ljava/lang/Runnable;)Line;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
