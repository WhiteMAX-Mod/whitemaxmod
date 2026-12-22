.class public final synthetic Luh7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/editandreply/EditAndReplyScreen;B)V
    .locals 0

    iput-byte p2, p0, Luh7;->a:B

    iput-object p1, p0, Luh7;->b:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Luh7;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v0, v0, Luh7;->b:Lone/me/mediaeditor/editandreply/EditAndReplyScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v1

    sget-object v2, Lpoc;->d:Lpoc;

    invoke-virtual {v1, v2}, Lbj7;->i1(Lpoc;)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->D1()Lxkc;

    move-result-object v1

    const v2, 0x7f08085e

    invoke-virtual {v1, v2}, Lxkc;->i(I)V

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->B1()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->A1(Landroid/view/ViewGroup;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v0, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->x:Lyh7;

    return-object v0

    :pswitch_1
    iget-object v0, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->f:La0c;

    invoke-virtual {v0}, Lyh5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x1c2

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo1c;

    invoke-virtual {v0, v5, v5}, Lo1c;->a(Lkxa;Lkl2;)Ln1c;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v0

    sget-object v1, Lbj7;->A:[Lpwa;

    invoke-virtual {v0, v5}, Lbj7;->i1(Lpoc;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    sget-object v1, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    invoke-virtual {v0}, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->F1()Lbj7;

    move-result-object v0

    sget-object v1, Lreb;->d:Lreb;

    iget-object v6, v0, Lbj7;->d:Ljava/lang/String;

    sget-object v7, Lv5p;->f:Lzke;

    if-eqz v7, :cond_0

    invoke-virtual {v7, v1}, Lzke;->c(Lreb;)Z

    move-result v8

    if-eqz v8, :cond_0

    const-string v8, "onSendLongClick"

    invoke-virtual {v7, v1, v6, v8, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v6, v0, Lbj7;->u:Llbk;

    invoke-virtual {v6}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Loi7;

    if-eqz v7, :cond_1

    check-cast v6, Loi7;

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    if-nez v6, :cond_2

    iget-object v0, v0, Lbj7;->d:Ljava/lang/String;

    sget-object v1, Lv5p;->f:Lzke;

    if-eqz v1, :cond_4

    sget-object v2, Lreb;->f:Lreb;

    invoke-virtual {v1, v2}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onSendLongClick: called with no State.ResultPreview"

    invoke-virtual {v1, v2, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-boolean v6, v6, Loi7;->b:Z

    if-eqz v6, :cond_3

    iget-object v0, v0, Lbj7;->d:Ljava/lang/String;

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "onSendLongClick: is already sending"

    invoke-virtual {v2, v1, v0, v3, v5}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lzi7;

    invoke-direct {v1, v0, v5, v4}, Lzi7;-><init>(Lbj7;Lw16;B)V

    invoke-static {v0, v5, v1, v3}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v1

    iget-object v3, v0, Lbj7;->q:Leoo;

    sget-object v4, Lbj7;->A:[Lpwa;

    aget-object v2, v4, v2

    invoke-virtual {v3, v0, v2, v1}, Leoo;->C(Ljava/lang/Object;Lpwa;Ljava/lang/Object;)V

    :cond_4
    :goto_1
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->f:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v5, 0x453

    invoke-virtual {v1, v5}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcj7;

    new-instance v5, Lth7;

    iget-object v6, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->a:Lw40;

    sget-object v7, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->y:[Lpwa;

    aget-object v4, v7, v4

    invoke-virtual {v6, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v4, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->b:Lw40;

    aget-object v3, v7, v3

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v6, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->c:Lw40;

    aget-object v2, v7, v2

    invoke-virtual {v6, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/net/Uri;

    iget-object v2, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->d:Lw40;

    const/4 v6, 0x3

    aget-object v6, v7, v6

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    move-wide v6, v8

    move-wide v8, v3

    invoke-direct/range {v5 .. v11}, Lth7;-><init>(JJLandroid/net/Uri;Z)V

    iget-object v7, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->h:Landroid/net/Uri;

    iget-boolean v8, v0, Lone/me/mediaeditor/editandreply/EditAndReplyScreen;->i:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v5

    new-instance v5, Lbj7;

    iget-object v9, v1, Lcj7;->a:Lbza;

    iget-object v10, v1, Lcj7;->b:Lbza;

    iget-object v11, v1, Lcj7;->c:Lbza;

    iget-object v12, v1, Lcj7;->d:Lbza;

    iget-object v13, v1, Lcj7;->e:Lbza;

    iget-object v14, v1, Lcj7;->f:Lbza;

    iget-object v15, v1, Lcj7;->g:Lbza;

    iget-object v0, v1, Lcj7;->h:Lbza;

    iget-object v2, v1, Lcj7;->i:Lbza;

    iget-object v1, v1, Lcj7;->j:Lbza;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-direct/range {v5 .. v18}, Lbj7;-><init>(Lth7;Landroid/net/Uri;ZLbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
