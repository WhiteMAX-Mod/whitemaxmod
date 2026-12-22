.class public final synthetic Ldp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/share/add/CallAddToCallScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/share/add/CallAddToCallScreen;B)V
    .locals 0

    iput-byte p2, p0, Ldp1;->a:B

    iput-object p1, p0, Ldp1;->b:Lone/me/calls/share/add/CallAddToCallScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Ldp1;->a:B

    iget-object p0, p0, Ldp1;->b:Lone/me/calls/share/add/CallAddToCallScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/calls/share/add/CallAddToCallScreen;->l:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->B1()Lbq1;

    move-result-object p0

    new-instance p1, Llp1;

    iget-object v0, p0, Lbq1;->e:Lg6j;

    invoke-virtual {v0}, Lg6j;->z()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p1, v0}, Llp1;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, p1}, Lbq1;->f1(Lmp1;)V

    return-void

    :pswitch_0
    sget-object p1, Lone/me/calls/share/add/CallAddToCallScreen;->l:[Lpwa;

    invoke-virtual {p0}, Lone/me/calls/share/add/CallAddToCallScreen;->B1()Lbq1;

    move-result-object p0

    sget-object p1, Lip1;->a:Lip1;

    invoke-virtual {p0, p1}, Lbq1;->f1(Lmp1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
