.class public final synthetic Lxrg;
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

    iput-byte p2, p0, Lxrg;->a:B

    iput-object p1, p0, Lxrg;->b:Lone/me/profileedit/ProfileEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-byte p1, p0, Lxrg;->a:B

    iget-object p0, p0, Lxrg;->b:Lone/me/profileedit/ProfileEditScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lmsg;

    move-result-object p0

    iget-object p0, p0, Lmsg;->c:Ltj7;

    invoke-virtual {p0}, Ltj7;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ltj7;->m()V

    :cond_0
    return-void

    :pswitch_0
    sget-object p1, Lone/me/profileedit/ProfileEditScreen;->p:[Lpwa;

    invoke-virtual {p0}, Lone/me/profileedit/ProfileEditScreen;->C1()Lmsg;

    move-result-object p0

    iget-object p1, p0, Lngn;->b:Lr16;

    new-instance v0, Lksg;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, Lksg;-><init>(Lmsg;Lw16;B)V

    const/4 v1, 0x0

    const/4 v3, 0x3

    invoke-static {p1, v2, v1, v0, v3}, Lfya;->A(Lz76;Ln76;ILj69;I)Lc7k;

    move-result-object p1

    iget-object v0, p0, Lmsg;->p:Leoo;

    sget-object v2, Lmsg;->r:[Lpwa;

    aget-object v1, v2, v1

    invoke-virtual {v0, p0, v1, p1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
