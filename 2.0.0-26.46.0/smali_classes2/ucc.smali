.class public final synthetic Lucc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/members/list/MembersListWidget;

.field public final synthetic c:Lry4;


# direct methods
.method public synthetic constructor <init>(Lone/me/members/list/MembersListWidget;Lry4;B)V
    .locals 0

    iput-byte p3, p0, Lucc;->a:B

    iput-object p1, p0, Lucc;->b:Lone/me/members/list/MembersListWidget;

    iput-object p2, p0, Lucc;->c:Lry4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lucc;->a:B

    iget-object v1, p0, Lucc;->c:Lry4;

    iget-object p0, p0, Lucc;->b:Lone/me/members/list/MembersListWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lcth;)V

    return-void

    :pswitch_0
    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lnu7;

    move-result-object p0

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lcth;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
