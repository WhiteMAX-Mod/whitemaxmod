.class public final synthetic Lt82;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V
    .locals 0

    iput-byte p2, p0, Lt82;->a:B

    iput-object p1, p0, Lt82;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lt82;->a:B

    const/4 v1, 0x0

    const-string v2, "Required value was null."

    iget-object p0, p0, Lt82;->b:Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    invoke-virtual {p0}, Lcom/bluelinelabs/conductor/Controller;->getRouter()Lcom/bluelinelabs/conductor/j;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->b:Lqz2;

    new-instance v1, Lt82;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lt82;-><init>(Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v1}, Lr7l;-><init>(Le09;)V

    invoke-static {v0, v2, p0}, Lnx5;->k(Lqz2;Lr7l;Lone/me/sdk/arch/Widget;)Lme2;

    move-result-object p0

    return-object p0

    :pswitch_1
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    new-instance v3, Lyv0;

    const v0, 0x7f08069c

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v5, Lw5e;->g:Lw5e;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lvj1;

    const/16 p0, 0xe

    invoke-direct {v7, p0}, Lvj1;-><init>(B)V

    new-instance v8, Lvj1;

    const/16 p0, 0xf

    invoke-direct {v8, p0}, Lvj1;-><init>(B)V

    const/16 v9, 0x20

    invoke-direct/range {v3 .. v9}, Lyv0;-><init>(Landroid/graphics/drawable/Drawable;Ljwo;Landroid/content/Context;Lg09;Lg09;I)V

    move-object v1, v3

    goto :goto_0

    :cond_0
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :pswitch_2
    sget-object v0, Lone/me/calllist/ui/callinfo/CallLinkInfoScreen;->v:Lypi;

    new-instance v3, Lzv0;

    const v0, 0x7f0806a1

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    sget-object v5, Ly5e;->g:Ly5e;

    sget-object v0, Lyv4;->j:Lhd7;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object p0

    invoke-virtual {p0}, Lyv4;->d()Lmle;

    move-result-object v6

    new-instance v7, Lvj1;

    const/16 p0, 0x13

    invoke-direct {v7, p0}, Lvj1;-><init>(B)V

    new-instance v8, Lvj1;

    const/16 p0, 0x14

    invoke-direct {v8, p0}, Lvj1;-><init>(B)V

    invoke-direct/range {v3 .. v8}, Lzv0;-><init>(Landroid/graphics/drawable/Drawable;Ljwo;Lmle;Lg09;Lg09;)V

    move-object v1, v3

    goto :goto_1

    :cond_1
    invoke-static {v2}, Llwh;->q(Ljava/lang/String;)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
