.class public final Len8;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lone/me/folders/edit/FolderEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/folders/edit/FolderEditScreen;Lhy5;B)V
    .locals 0

    iput-byte p3, p0, Len8;->e:B

    iput-object p1, p0, Len8;->g:Lone/me/folders/edit/FolderEditScreen;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Len8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lin8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Len8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Len8;

    invoke-virtual {p0, v1}, Len8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Lym8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Len8;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Len8;

    invoke-virtual {p0, v1}, Len8;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 2

    iget-byte v0, p0, Len8;->e:B

    iget-object p0, p0, Len8;->g:Lone/me/folders/edit/FolderEditScreen;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Len8;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Len8;-><init>(Lone/me/folders/edit/FolderEditScreen;Lhy5;B)V

    iput-object p2, v0, Len8;->f:Ljava/lang/Object;

    return-object v0

    :pswitch_0
    new-instance v0, Len8;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Len8;-><init>(Lone/me/folders/edit/FolderEditScreen;Lhy5;B)V

    iput-object p2, v0, Len8;->f:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Len8;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Len8;->g:Lone/me/folders/edit/FolderEditScreen;

    const/4 v3, 0x0

    iget-object p0, p0, Len8;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lin8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    instance-of p1, p0, Lgn8;

    if-eqz p1, :cond_0

    check-cast p0, Lgn8;

    iget-boolean p0, p0, Lgn8;->b:Z

    sget-object p1, Lone/me/folders/edit/FolderEditScreen;->j:[Ljqa;

    const p1, 0x7f110666

    const v0, 0x7f11067a

    invoke-virtual {v2, p1, v0, p0}, Lone/me/folders/edit/FolderEditScreen;->A1(IIZ)V

    goto :goto_0

    :cond_0
    instance-of p1, p0, Lhn8;

    if-eqz p1, :cond_1

    check-cast p0, Lhn8;

    iget-boolean p0, p0, Lhn8;->c:Z

    sget-object p1, Lone/me/folders/edit/FolderEditScreen;->j:[Ljqa;

    const p1, 0x7f110677

    const v0, 0x7f11066b

    invoke-virtual {v2, p1, v0, p0}, Lone/me/folders/edit/FolderEditScreen;->A1(IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {}, Llwh;->n()V

    move-object v1, v3

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p0, Lym8;

    invoke-static {p1}, Ljwo;->u(Ljava/lang/Object;)V

    if-eqz p0, :cond_4

    instance-of p1, p0, Lvm8;

    if-eqz p1, :cond_2

    sget-object p1, Lone/me/folders/edit/FolderEditScreen;->j:[Ljqa;

    invoke-virtual {v2}, Lone/me/folders/edit/FolderEditScreen;->C1()V

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->D()Z

    check-cast p0, Lvm8;

    iget-boolean p0, p0, Lvm8;->a:Z

    if-eqz p0, :cond_5

    iget-object p0, v2, Lone/me/folders/edit/FolderEditScreen;->d:Lm;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0}, Lh5;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh1a;

    if-eqz p0, :cond_5

    new-instance p1, Lg1a;

    sget-object v0, Le1a;->c:Le1a;

    const/4 v2, 0x1

    invoke-direct {p1, v0, v2}, Lg1a;-><init>(Le1a;I)V

    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    sget-object v0, Ltfi;->I1:Ltfi;

    invoke-virtual {p0, p1, v0}, Lh1a;->f(Ljava/util/Set;Ltfi;)V

    goto/16 :goto_1

    :cond_2
    instance-of p1, p0, Lxm8;

    if-eqz p1, :cond_3

    invoke-virtual {v2}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Ly25;->U0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm7i;

    iget-object p1, p1, Lm7i;->b:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lone/me/folders/edit/FolderEditScreen;->C1()V

    check-cast p0, Lxm8;

    iget-boolean v0, p0, Lxm8;->b:Z

    iget-object v2, p0, Lxm8;->a:Lqed;

    iget-object p0, p0, Lxm8;->c:Lco8;

    sget-object v4, Lji6;->a:Lji6;

    invoke-virtual {v4}, Lji6;->a()Lvsa;

    move-result-object v4

    check-cast v4, Lr7l;

    invoke-virtual {v4}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lii6;

    const/16 v5, 0x1e

    invoke-static {v2, v5}, Lqed;->j(Lqed;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean p0, p0, Lco8;->a:Z

    const-string v5, "&filters_enabled="

    const-string v6, "&members_ids="

    const-string v7, ":settings/folder/members-picker?tag="

    invoke-static {v7, p1, v5, v0, v6}, Ls19;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&mode="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x6

    invoke-static {v4, p0, v3, v3, p1}, Lii6;->d(Lii6;Ljava/lang/String;Landroid/os/Bundle;Lw3b;I)Z

    goto :goto_1

    :cond_3
    instance-of p0, p0, Lwm8;

    if-eqz p0, :cond_4

    sget-object p0, Lone/me/folders/edit/FolderEditScreen;->j:[Ljqa;

    invoke-virtual {v2}, Lone/me/folders/edit/FolderEditScreen;->B1()Ltn8;

    move-result-object p0

    iget-object p0, p0, Ltn8;->p:Lpdh;

    iget-object p0, p0, Lpdh;->a:Llfd;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lin8;

    invoke-virtual {p0}, Lin8;->a()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v2}, Ltt6;->a(Ljava/lang/CharSequence;Lone/me/sdk/arch/Widget;)V

    goto :goto_1

    :cond_4
    invoke-static {}, Llwh;->n()V

    move-object v1, v3

    :cond_5
    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
