.class public final Lfs8;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lj69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/folders/edit/FolderEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/folders/edit/FolderEditScreen;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lfs8;->e:B

    iput-object p1, p0, Lfs8;->g:Lone/me/folders/edit/FolderEditScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfs8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lis8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfs8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfs8;

    invoke-virtual {p0, v1}, Lfs8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lyr8;

    check-cast p2, Lw16;

    invoke-virtual {p0, p2, p1}, Lfs8;->v(Lw16;Ljava/lang/Object;)Lw16;

    move-result-object p0

    check-cast p0, Lfs8;

    invoke-virtual {p0, v1}, Lfs8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lw16;Ljava/lang/Object;)Lw16;
    .locals 2

    iget-byte v0, p0, Lfs8;->e:B

    iget-object p0, p0, Lfs8;->g:Lone/me/folders/edit/FolderEditScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lfs8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lfs8;-><init>(Lone/me/folders/edit/FolderEditScreen;Lw16;B)V

    iput-object p2, v0, Lfs8;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Lfs8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lfs8;-><init>(Lone/me/folders/edit/FolderEditScreen;Lw16;B)V

    iput-object p2, v0, Lfs8;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lfs8;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lfs8;->g:Lone/me/folders/edit/FolderEditScreen;

    const/4 v3, 0x0

    iget-object p0, p0, Lfs8;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lis8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    instance-of p1, p0, Lgs8;

    if-eqz p1, :cond_0

    check-cast p0, Lgs8;

    iget-boolean p0, p0, Lgs8;->b:Z

    sget-object p1, Lone/me/folders/edit/FolderEditScreen;->j:[Lpwa;

    const p1, 0x7f110684

    const v0, 0x7f110698

    invoke-virtual {v2, p1, v0, p0}, Lone/me/folders/edit/FolderEditScreen;->A1(IIZ)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lhs8;

    if-eqz p1, :cond_1

    check-cast p0, Lhs8;

    iget-boolean p0, p0, Lhs8;->c:Z

    sget-object p1, Lone/me/folders/edit/FolderEditScreen;->j:[Lpwa;

    const p1, 0x7f110695

    const v0, 0x7f110689

    invoke-virtual {v2, p1, v0, p0}, Lone/me/folders/edit/FolderEditScreen;->A1(IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lu3i;->n()V

    move-object v1, v3

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Lyr8;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    instance-of p1, p0, Lvr8;

    if-eqz p1, :cond_2

    sget-object p1, Lone/me/folders/edit/FolderEditScreen;->j:[Lpwa;

    invoke-virtual {v2}, Lone/me/folders/edit/FolderEditScreen;->C1()V

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->D()Z

    check-cast p0, Lvr8;

    iget-boolean p0, p0, Lvr8;->a:Z

    if-eqz p0, :cond_5

    iget-object p0, v2, Lone/me/folders/edit/FolderEditScreen;->d:Lm;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0}, Lh5;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc7a;

    if-eqz p0, :cond_5

    new-instance p1, Lb7a;

    sget-object v0, Lz6a;->c:Lz6a;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Lb7a;-><init>(Lz6a;I)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Ljni;->I1:Ljni;

    invoke-virtual {p0, p1, v0}, Lc7a;->f(Ljava/util/Set;Ljni;)V

    goto/16 :goto_1

    :cond_2
    instance-of p1, p0, Lxr8;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lo65;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgfi;

    iget-object p1, p1, Lgfi;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lone/me/folders/edit/FolderEditScreen;->C1()V

    check-cast p0, Lxr8;

    iget-boolean v0, p0, Lxr8;->b:Z

    iget-object v2, p0, Lxr8;->a:Lbld;

    iget-object p0, p0, Lxr8;->c:Lbt8;

    sget-object v4, Lfm6;->a:Lfm6;

    invoke-virtual {v4}, Lfm6;->a()Lbza;

    move-result-object v4

    check-cast v4, Lggl;

    invoke-virtual {v4}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lem6;

    const/16 v5, 0x1e

    invoke-static {v2, v5}, Lbld;->j(Lbld;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean p0, p0, Lbt8;->a:Z

    const-string v5, "&filters_enabled="

    const-string v6, "&members_ids="

    const-string v7, ":settings/folder/members-picker?tag="

    invoke-static {v7, p1, v5, v0, v6}, Lyr9;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&mode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {v4, p0, v3, v3, p1}, Lem6;->d(Lem6;Ljava/lang/String;Landroid/os/Bundle;Laab;I)Z

    goto :goto_1

    :cond_3
    instance-of p0, p0, Lwr8;

    if-eqz p0, :cond_4

    sget-object p0, Lone/me/folders/edit/FolderEditScreen;->j:[Lpwa;

    invoke-virtual {v2}, Lone/me/folders/edit/FolderEditScreen;->B1()Lss8;

    move-result-object p0

    iget-object p0, p0, Lss8;->p:Lwkh;

    iget-object p0, p0, Lwkh;->a:Lwld;

    invoke-interface {p0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lis8;

    invoke-virtual {p0}, Lis8;->a()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Lzx6;->a(Ljava/lang/CharSequence;Lone/me/sdk/arch/Widget;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Lu3i;->n()V

    move-object v1, v3

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
