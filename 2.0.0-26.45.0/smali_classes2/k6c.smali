.class public final synthetic Lk6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/members/list/MembersListWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/members/list/MembersListWidget;B)V
    .locals 0

    iput-byte p2, p0, Lk6c;->a:B

    iput-object p1, p0, Lk6c;->b:Lone/me/members/list/MembersListWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 15

    iget-byte v0, p0, Lk6c;->a:B

    iget-object p0, p0, Lk6c;->b:Lone/me/members/list/MembersListWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->B1()Lbq7;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    const/16 v1, 0xe

    invoke-static {p0, v0, v1}, Lp52;->p(Landroid/content/Context;Lmle;I)La4k;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/members/list/MembersListWidget;->t:[Ljqa;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lz5c;

    move-result-object p0

    iget-object p0, p0, Lz5c;->e:Lcp6;

    return-object p0

    :pswitch_1
    iget-object v1, p0, Lone/me/members/list/MembersListWidget;->a:Lptb;

    iget-wide v2, p0, Lone/me/members/list/MembersListWidget;->c:J

    iget-object v4, p0, Lone/me/members/list/MembersListWidget;->d:Lc44;

    iget-object v5, p0, Lone/me/members/list/MembersListWidget;->e:Ljava/lang/Integer;

    invoke-virtual {p0}, Lone/me/members/list/MembersListWidget;->C1()Lz5c;

    move-result-object v0

    iget-object v0, v0, Lz5c;->d:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lhi8;

    new-instance v8, Lk6c;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, Lk6c;-><init>(Lone/me/members/list/MembersListWidget;B)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lr5c;

    invoke-direct/range {v0 .. v5}, Lr5c;-><init>(Lptb;JLc44;Ljava/lang/Integer;)V

    new-instance v6, Lr7l;

    invoke-direct {v6, v0}, Lr7l;-><init>(Le09;)V

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x2fa

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v9, p0

    check-cast v9, Ll5c;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x25

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v10

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x9c

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v11

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lh5;->d(I)Lr7l;

    move-result-object v12

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0xe1

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    move-object v13, p0

    check-cast v13, Lbji;

    move-object v7, v5

    move-object v5, v4

    move-wide v3, v2

    new-instance v2, Lj6c;

    invoke-direct/range {v2 .. v14}, Lj6c;-><init>(JLc44;Lr7l;Ljava/lang/Integer;Lk6c;Ll5c;Lvsa;Lvsa;Lvsa;Lbji;Lhi8;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
