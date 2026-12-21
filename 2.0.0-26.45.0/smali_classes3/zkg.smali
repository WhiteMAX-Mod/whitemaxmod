.class public final synthetic Lzkg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/profileedit/ProfileEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/profileedit/ProfileEditScreen;B)V
    .locals 0

    iput-byte p2, p0, Lzkg;->a:B

    iput-object p1, p0, Lzkg;->b:Lone/me/profileedit/ProfileEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lzkg;->a:B

    iget-object p0, p0, Lzkg;->b:Lone/me/profileedit/ProfileEditScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object p0

    iget-object p0, p0, Lolg;->c:Ljf7;

    invoke-virtual {p0}, Ljf7;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljf7;->m()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lone/me/profileedit/ProfileEditScreen;->p:[Ljqa;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lolg;

    move-result-object p0

    iget-object p1, p0, Lh7n;->b:Lcy5;

    new-instance v0, Lmlg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lmlg;-><init>(Lolg;Lhy5;B)V

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v2, v1, v0, v3}, Lz25;->P(Le46;Ls36;ILu09;I)Lhzj;

    move-result-object p1

    iget-object v0, p0, Lolg;->p:Lcqh;

    sget-object v2, Lolg;->r:[Ljqa;

    aget-object v1, v2, v1

    invoke-virtual {v0, p0, v1, p1}, Lcqh;->o(Ljava/lang/Object;Ljqa;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
