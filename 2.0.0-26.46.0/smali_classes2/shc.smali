.class public final Lshc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk5b;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lshc;->a:B

    iput-object p1, p0, Lshc;->b:Ljava/lang/Object;

    iput-object p2, p0, Lshc;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Lq5b;Landroid/text/style/ClickableSpan;Landroid/view/View;Ljava/lang/String;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-byte v2, v0, Lshc;->a:B

    iget-object v3, v0, Lshc;->c:Ljava/lang/Object;

    iget-object v0, v0, Lshc;->b:Ljava/lang/Object;

    packed-switch v2, :pswitch_data_0

    move-object v4, v0

    check-cast v4, Lone/me/messages/list/ui/MessagesListWidget;

    check-cast v3, Lhs7;

    iget-object v9, v3, Lhs7;->h:Lbt5;

    const/16 v10, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v6, p1

    move-object/from16 v5, p4

    invoke-static/range {v4 .. v10}, Lone/me/messages/list/ui/MessagesListWidget;->U1(Lone/me/messages/list/ui/MessagesListWidget;Ljava/lang/String;Lq5b;Ljava/lang/Long;Ljava/lang/Integer;Lbt5;I)V

    return-void

    :pswitch_0
    check-cast v0, Levc;

    iget-object v0, v0, Levc;->g:Le0d;

    check-cast v3, Lone/me/messages/list/loader/MessageModel;

    iget-wide v1, v3, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object v11, v0, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x10

    const/4 v15, 0x0

    move-object/from16 v13, p1

    move-object/from16 v12, p4

    invoke-static/range {v11 .. v17}, Lone/me/messages/list/ui/MessagesListWidget;->U1(Lone/me/messages/list/ui/MessagesListWidget;Ljava/lang/String;Lq5b;Ljava/lang/Long;Ljava/lang/Integer;Lbt5;I)V

    return-void

    :pswitch_1
    check-cast v0, Lthc;

    invoke-static {v0}, Lxlp;->c(Lqth;)Lgyi;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lgyi;->b()Landroid/text/Layout;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    instance-of v5, v2, Landroid/text/Spanned;

    if-eqz v5, :cond_1

    check-cast v2, Landroid/text/Spanned;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v2, :cond_2

    invoke-interface {v2, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ltz v2, :cond_3

    move-object v15, v1

    goto :goto_3

    :cond_3
    move-object v15, v4

    :goto_3
    check-cast v3, Le0d;

    iget-wide v0, v0, Lthc;->A:J

    iget-object v11, v3, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v17, 0x10

    move-object/from16 v13, p1

    move-object/from16 v12, p4

    invoke-static/range {v11 .. v17}, Lone/me/messages/list/ui/MessagesListWidget;->U1(Lone/me/messages/list/ui/MessagesListWidget;Ljava/lang/String;Lq5b;Ljava/lang/Long;Ljava/lang/Integer;Lbt5;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lijc;)V
    .locals 4

    iget-byte v0, p0, Lshc;->a:B

    iget-object v1, p0, Lshc;->c:Ljava/lang/Object;

    iget-object p0, p0, Lshc;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lizc;->Q1(Lijc;J)V

    return-void

    :pswitch_0
    check-cast p0, Levc;

    iget-object p0, p0, Levc;->g:Le0d;

    check-cast v1, Lone/me/messages/list/loader/MessageModel;

    iget-wide v0, v1, Lone/me/messages/list/loader/MessageModel;->a:J

    iget-object p0, p0, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0, p1, v0, v1}, Lizc;->Q1(Lijc;J)V

    return-void

    :pswitch_1
    check-cast v1, Le0d;

    check-cast p0, Lthc;

    iget-wide v2, p0, Lthc;->A:J

    iget-object p0, v1, Le0d;->a:Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v0, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {p0}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object p0

    invoke-virtual {p0, p1, v2, v3}, Lizc;->Q1(Lijc;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
