.class public final synthetic Lara;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lara;->a:B

    iput-object p1, p0, Lara;->b:Ljava/lang/Object;

    iput-object p2, p0, Lara;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 97

    move-object/from16 v0, p0

    iget-byte v1, v0, Lara;->a:B

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Leze;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lfze;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Leze;->b:Lds0;

    invoke-virtual {v1, v2, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Luoe;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_6

    invoke-virtual {v1}, Luoe;->c()Lsti;

    move-result-object v1

    invoke-virtual {v1, v2, v0}, Lsti;->g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_1f

    :pswitch_1
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Ljava/util/regex/Pattern;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    move-object/from16 v6, p1

    check-cast v6, Landroid/text/Spannable;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {v6, v7, v8}, Landroid/text/util/Linkify;->addLinks(Landroid/text/Spannable;Ljava/util/regex/Pattern;Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    if-lt v0, v1, :cond_1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v6 .. v11}, Lh6b;->a(Landroid/text/Spannable;Ljava/util/regex/Pattern;Ljava/lang/String;[Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;)Z

    move-result v0

    goto :goto_1

    :cond_1
    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    move v2, v5

    :cond_3
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8, v0, v1}, Lnxe;->e(Ljava/lang/String;[Ljava/lang/String;Ljava/util/regex/Matcher;)Ljava/lang/String;

    move-result-object v2

    new-instance v8, Landroid/text/style/URLSpan;

    invoke-direct {v8, v2}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x21

    invoke-interface {v6, v8, v3, v7, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    move v2, v4

    goto :goto_0

    :cond_4
    move v0, v2

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lq4e;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Li3e;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lq4e;->b:Lds0;

    invoke-virtual {v1, v2, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_3
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lg4e;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Ltb8;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lg4e;->b:Lds0;

    invoke-virtual {v1, v2, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_4
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lm2e;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lm2e;->b:Lx1a;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v1, v2, v0}, Lx1a;->x(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_5
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lvtd;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lab9;

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    iget-object v1, v1, Lvtd;->j1:Ldpo;

    if-eqz v1, :cond_5

    iget-object v1, v1, Ldpo;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/messages/list/ui/MessagesListWidget;

    sget-object v2, Lone/me/messages/list/ui/MessagesListWidget;->f2:[Lpwa;

    invoke-virtual {v1}, Lone/me/messages/list/ui/MessagesListWidget;->T1()Lizc;

    move-result-object v1

    iget-object v1, v1, Lizc;->n3:Lly7;

    new-instance v2, Lfxe;

    invoke-direct {v2, v0}, Lfxe;-><init>(Lab9;)V

    invoke-virtual {v1, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_6
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lc7k;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lnmg;

    move-object/from16 v2, p1

    check-cast v2, Lgr5;

    invoke-virtual {v1, v3}, Lvpa;->g(Ljava/util/concurrent/CancellationException;)V

    invoke-virtual {v0, v2}, Lnmg;->e(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_7
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lamd;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lzld;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v0, v0, Lzld;->b:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Lamd;->g(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_8
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lio1;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lshd;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lshd;->b:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrhd;

    iget-object v0, v0, Lrhd;->b:Ljava/util/Set;

    invoke-virtual {v1, v2, v0}, Lio1;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_9
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Ll42;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lshd;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ll42;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v0, Lshd;->b:Lwkh;

    iget-object v0, v0, Lwkh;->a:Lwld;

    invoke-interface {v0}, Libk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrhd;

    iget-object v0, v0, Lrhd;->b:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eq v0, v4, :cond_1c

    :cond_6
    move v4, v5

    goto/16 :goto_1f

    :pswitch_a
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lc6d;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Ld6d;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lc6d;->b:Lds0;

    invoke-virtual {v1, v2, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_b
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lcvc;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lyuc;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object v1, v1, Lcvc;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_c
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lduc;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lqjm;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lduc;->g:Lztc;

    invoke-virtual {v1, v2, v0}, Lj9i;->H(Lpal;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lduc;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lljc;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lduc;->b:Lno4;

    invoke-virtual {v1, v2, v0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lduc;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Ldjc;

    move-object/from16 v6, p1

    check-cast v6, Lpal;

    const-string v7, "SELECT * FROM messages WHERE delivery_status = ? AND inserted_from_msg_link = 0 AND status <> ?"

    invoke-virtual {v6, v7}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v6

    :try_start_0
    invoke-virtual {v1}, Lduc;->b()Lk4d;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-byte v0, v0, Ldjc;->a:B

    int-to-long v7, v0

    invoke-interface {v6, v4, v7, v8}, Lshi;->c(IJ)V

    invoke-virtual {v1}, Lduc;->b()Lk4d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v7, 0xa

    invoke-interface {v6, v2, v7, v8}, Lshi;->c(IJ)V

    const-string v0, "id"

    invoke-static {v6, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "server_id"

    invoke-static {v6, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v7, "time"

    invoke-static {v6, v7}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v7

    const-string v8, "update_time"

    invoke-static {v6, v8}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v8

    const-string v9, "sender"

    invoke-static {v6, v9}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v9

    const-string v10, "cid"

    invoke-static {v6, v10}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v10

    const-string v11, "text"

    invoke-static {v6, v11}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v11

    const-string v12, "delivery_status"

    invoke-static {v6, v12}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v12

    const-string v13, "status"

    invoke-static {v6, v13}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v13

    const-string v14, "status_in_process"

    invoke-static {v6, v14}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v14

    const-string v15, "time_local"

    invoke-static {v6, v15}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v15

    const-string v3, "error"

    invoke-static {v6, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    const-string v5, "localized_error"

    invoke-static {v6, v5}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v5

    const-string v4, "attaches"

    invoke-static {v6, v4}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v4

    move-object/from16 v16, v1

    const-string v1, "media_type"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 p0, v1

    const-string v1, "detect_share"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 p1, v1

    const-string v1, "msg_link_type"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v17, v1

    const-string v1, "msg_link_id"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v18, v1

    const-string v1, "inserted_from_msg_link"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v19, v1

    const-string v1, "msg_link_chat_id"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v20, v1

    const-string v1, "msg_link_chat_name"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v21, v1

    const-string v1, "msg_link_chat_link"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v22, v1

    const-string v1, "msg_link_chat_icon_url"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v23, v1

    const-string v1, "msg_link_chat_access_type"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v24, v1

    const-string v1, "msg_link_out_chat_id"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v25, v1

    const-string v1, "msg_link_out_msg_id"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v26, v1

    const-string v1, "type"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v27, v1

    const-string v1, "chat_id"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v28, v1

    const-string v1, "channel_views"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v29, v1

    const-string v1, "channel_forwards"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v30, v1

    const-string v1, "view_time"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v31, v1

    const-string v1, "options"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v32, v1

    const-string v1, "live_until"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v33, v1

    const-string v1, "elements"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v34, v1

    const-string v1, "reactions"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v35, v1

    const-string v1, "delayed_attrs_time_to_fire"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v36, v1

    const-string v1, "delayed_attrs_notify_sender"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v37, v1

    const-string v1, "reactions_update_time"

    invoke-static {v6, v1}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v1

    move/from16 v38, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-interface {v6}, Lshi;->M0()Z

    move-result v39

    if-eqz v39, :cond_17

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v41

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v43

    invoke-interface {v6, v7}, Lshi;->getLong(I)J

    move-result-wide v45

    invoke-interface {v6, v8}, Lshi;->getLong(I)J

    move-result-wide v47

    invoke-interface {v6, v9}, Lshi;->getLong(I)J

    move-result-wide v49

    invoke-interface {v6, v10}, Lshi;->getLong(I)J

    move-result-wide v51

    invoke-interface {v6, v11}, Lshi;->isNull(I)Z

    move-result v39

    if-eqz v39, :cond_7

    const/16 v53, 0x0

    move/from16 v39, v7

    move/from16 v94, v8

    goto :goto_3

    :cond_7
    invoke-interface {v6, v11}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v39

    move-object/from16 v53, v39

    move/from16 v94, v8

    move/from16 v39, v7

    :goto_3
    invoke-interface {v6, v12}, Lshi;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lk4d;->a(I)Ldjc;

    move-result-object v54

    invoke-interface {v6, v13}, Lshi;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lk4d;->c(I)Lgnc;

    move-result-object v55

    invoke-interface {v6, v14}, Lshi;->getLong(I)J

    move-result-wide v7

    long-to-int v7, v7

    if-eqz v7, :cond_8

    const/16 v56, 0x1

    goto :goto_4

    :cond_8
    const/16 v56, 0x0

    :goto_4
    invoke-interface {v6, v15}, Lshi;->getLong(I)J

    move-result-wide v57

    invoke-interface {v6, v3}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_9

    const/16 v59, 0x0

    goto :goto_5

    :cond_9
    invoke-interface {v6, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v59, v7

    :goto_5
    invoke-interface {v6, v5}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_a

    const/16 v60, 0x0

    goto :goto_6

    :cond_a
    invoke-interface {v6, v5}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v60, v7

    :goto_6
    invoke-interface {v6, v4}, Lshi;->isNull(I)Z

    move-result v7

    if-eqz v7, :cond_b

    const/4 v7, 0x0

    goto :goto_7

    :cond_b
    invoke-interface {v6, v4}, Lshi;->getBlob(I)[B

    move-result-object v7

    :goto_7
    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lhgd;->m([B)Lmg0;

    move-result-object v61

    move/from16 v7, p0

    move/from16 p0, v2

    move v8, v3

    invoke-interface {v6, v7}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, p1

    move/from16 v95, v4

    move/from16 p1, v5

    invoke-interface {v6, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    if-eqz v4, :cond_c

    const/16 v63, 0x1

    :goto_8
    move/from16 v62, v2

    move v5, v3

    move/from16 v4, v17

    goto :goto_9

    :cond_c
    const/16 v63, 0x0

    goto :goto_8

    :goto_9
    invoke-interface {v6, v4}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v18

    invoke-interface {v6, v3}, Lshi;->getLong(I)J

    move-result-wide v65

    move/from16 v17, v0

    move/from16 v64, v2

    move/from16 v0, v19

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    if-eqz v2, :cond_d

    const/16 v67, 0x1

    :goto_a
    move/from16 v2, v20

    goto :goto_b

    :cond_d
    const/16 v67, 0x0

    goto :goto_a

    :goto_b
    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v68

    move/from16 v3, v21

    invoke-interface {v6, v3}, Lshi;->isNull(I)Z

    move-result v19

    if-eqz v19, :cond_e

    const/16 v70, 0x0

    :goto_c
    move/from16 v19, v0

    move/from16 v0, v22

    goto :goto_d

    :cond_e
    invoke-interface {v6, v3}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v70, v19

    goto :goto_c

    :goto_d
    invoke-interface {v6, v0}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_f

    const/16 v71, 0x0

    :goto_e
    move/from16 v22, v0

    move/from16 v0, v23

    goto :goto_f

    :cond_f
    invoke-interface {v6, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v71, v20

    goto :goto_e

    :goto_f
    invoke-interface {v6, v0}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_10

    const/16 v72, 0x0

    :goto_10
    move/from16 v23, v0

    move/from16 v0, v24

    goto :goto_11

    :cond_10
    invoke-interface {v6, v0}, Lshi;->l0(I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v72, v20

    goto :goto_10

    :goto_11
    invoke-interface {v6, v0}, Lshi;->isNull(I)Z

    move-result v20

    if-eqz v20, :cond_11

    move/from16 v20, v2

    move/from16 v21, v3

    const/4 v2, 0x0

    goto :goto_12

    :cond_11
    move/from16 v20, v2

    move/from16 v21, v3

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    invoke-virtual/range {v16 .. v16}, Lduc;->a()Ltx4;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ltx4;->a(Ljava/lang/Integer;)I

    move-result v73

    move/from16 v2, v25

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v74

    move/from16 v3, v26

    invoke-interface {v6, v3}, Lshi;->getLong(I)J

    move-result-wide v76

    move/from16 v24, v0

    move/from16 v25, v2

    move/from16 v26, v3

    move/from16 v0, v27

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lk4d;->d(I)Lrnc;

    move-result-object v78

    move/from16 v2, v28

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v79

    move/from16 v27, v4

    move/from16 v28, v5

    move/from16 v3, v29

    invoke-interface {v6, v3}, Lshi;->getLong(I)J

    move-result-wide v4

    long-to-int v4, v4

    move/from16 v29, v2

    move/from16 v5, v30

    move/from16 v30, v3

    invoke-interface {v6, v5}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v31

    invoke-interface {v6, v3}, Lshi;->getLong(I)J

    move-result-wide v83

    move/from16 v31, v0

    move/from16 v82, v2

    move/from16 v0, v32

    move/from16 v32, v3

    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v2

    long-to-int v2, v2

    move/from16 v3, v33

    invoke-interface {v6, v3}, Lshi;->getLong(I)J

    move-result-wide v86

    move/from16 v33, v0

    move/from16 v0, v34

    invoke-interface {v6, v0}, Lshi;->getBlob(I)[B

    move-result-object v34

    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v40

    invoke-virtual/range {v40 .. v40}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v34 .. v34}, Lk4d;->b([B)Ljava/util/List;

    move-result-object v88

    move/from16 v34, v0

    move/from16 v0, v35

    invoke-interface {v6, v0}, Lshi;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_12

    move/from16 v96, v0

    const/4 v0, 0x0

    :goto_13
    move/from16 v85, v2

    goto :goto_14

    :cond_12
    invoke-interface {v6, v0}, Lshi;->getBlob(I)[B

    move-result-object v35

    move/from16 v96, v0

    move-object/from16 v0, v35

    goto :goto_13

    :goto_14
    invoke-virtual/range {v16 .. v16}, Lduc;->b()Lk4d;

    move-result-object v2

    invoke-virtual {v2, v0}, Lk4d;->e([B)Lpmc;

    move-result-object v89

    move/from16 v0, v36

    invoke-interface {v6, v0}, Lshi;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_13

    const/16 v90, 0x0

    :goto_15
    move/from16 v2, v37

    goto :goto_16

    :cond_13
    invoke-interface {v6, v0}, Lshi;->getLong(I)J

    move-result-wide v35

    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v90, v2

    goto :goto_15

    :goto_16
    invoke-interface {v6, v2}, Lshi;->isNull(I)Z

    move-result v35

    if-eqz v35, :cond_14

    move/from16 v35, v3

    move/from16 v81, v4

    const/4 v3, 0x0

    goto :goto_17

    :cond_14
    move/from16 v35, v3

    move/from16 v81, v4

    invoke-interface {v6, v2}, Lshi;->getLong(I)J

    move-result-wide v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_17
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_15

    const/4 v3, 0x1

    goto :goto_18

    :cond_15
    const/4 v3, 0x0

    :goto_18
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v91, v3

    :goto_19
    move/from16 v3, v38

    goto :goto_1a

    :cond_16
    const/16 v91, 0x0

    goto :goto_19

    :goto_1a
    invoke-interface {v6, v3}, Lshi;->getLong(I)J

    move-result-wide v92

    new-instance v40, Lljc;

    invoke-direct/range {v40 .. v93}, Lljc;-><init>(JJJJJJLjava/lang/String;Ldjc;Lgnc;ZJLjava/lang/String;Ljava/lang/String;Lmg0;IZIJZJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJLrnc;JIIJIJLjava/util/List;Lpmc;Ljava/lang/Long;Ljava/lang/Boolean;J)V

    move-object/from16 v4, v40

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v4, v5

    move/from16 v5, p1

    move/from16 p1, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v4

    move/from16 v36, v0

    move/from16 v37, v2

    move/from16 v38, v3

    move v3, v8

    move/from16 v0, v17

    move/from16 v17, v27

    move/from16 v27, v31

    move/from16 v31, v32

    move/from16 v32, v33

    move/from16 v33, v35

    move/from16 v8, v94

    move/from16 v4, v95

    move/from16 v35, v96

    move/from16 v2, p0

    move/from16 p0, v7

    move/from16 v7, v39

    goto/16 :goto_2

    :cond_17
    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-interface {v6}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_f
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lduc;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lrim;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lduc;->h:Lztc;

    invoke-virtual {v1, v2, v0}, Lj9i;->H(Lpal;Ljava/lang/Object;)I

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_10
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lf16;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/sdk/messagewrite/MessageWriteWidget;

    move-object/from16 v2, p1

    check-cast v2, Ls3j;

    sget-object v3, Lone/me/sdk/messagewrite/MessageWriteWidget;->K:[Lpwa;

    invoke-interface {v1}, Lf16;->dismiss()V

    invoke-virtual {v0}, Lone/me/sdk/messagewrite/MessageWriteWidget;->K1()Lpqc;

    move-result-object v0

    iget-object v0, v0, Lpqc;->o1:Lggl;

    invoke-virtual {v0}, Lggl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwld;

    invoke-interface {v0, v2}, Lwld;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_11
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Leoc;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lync;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Leoc;->b:Lsq;

    invoke-virtual {v1, v2, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_12
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v1, v1, Lone/me/messages/list/ui/contextmenu/MessageContextMenuBottomSheet;->p1:Lahk;

    invoke-virtual {v1, v2}, Lm6b;->G(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lx6b;

    instance-of v1, v1, Lebc;

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f11033f

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1b

    :cond_18
    const/4 v3, 0x0

    :goto_1b
    return-object v3

    :pswitch_13
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Leic;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lfic;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Leic;->b:Lds0;

    invoke-virtual {v1, v2, v0}, Lirj;->c0(Lpal;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Leic;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Leic;->b:Lds0;

    invoke-virtual {v1, v2, v0}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_15
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, [J

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    invoke-virtual {v2, v1}, Lpal;->a(Ljava/lang/String;)Lshi;

    move-result-object v1

    :try_start_1
    array-length v2, v0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :goto_1c
    if-ge v5, v2, :cond_19

    aget-wide v6, v0, v5

    invoke-interface {v1, v4, v6, v7}, Lshi;->c(IJ)V

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_19
    const-string v0, "message_id"

    invoke-static {v1, v0}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v0

    const-string v2, "counter"

    invoke-static {v1, v2}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v2

    const-string v3, "updated_at"

    invoke-static {v1, v3}, Lhco;->z(Lshi;Ljava/lang/String;)I

    move-result v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_1d
    invoke-interface {v1}, Lshi;->M0()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v1, v0}, Lshi;->getLong(I)J

    move-result-wide v8

    invoke-interface {v1, v2}, Lshi;->getLong(I)J

    move-result-wide v5

    long-to-int v7, v5

    invoke-interface {v1, v3}, Lshi;->getLong(I)J

    move-result-wide v10

    new-instance v6, Lfic;

    invoke-direct/range {v6 .. v11}, Lfic;-><init>(IJJ)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1d

    :cond_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_16
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lmdc;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lyic;

    move-object/from16 v2, p1

    check-cast v2, Lo74;

    iget-object v3, v2, Lo74;->a:Lju5;

    if-eqz v3, :cond_1b

    iget-wide v3, v3, Lju5;->a:J

    iget-object v1, v1, Lmdc;->h:Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1b

    iget-wide v0, v0, Lyic;->c:J

    iget-wide v2, v2, Lo74;->c:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1b

    goto :goto_1e

    :pswitch_17
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Les8;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lone/me/members/list/MembersListWidget;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lone/me/members/list/MembersListWidget;->t:[Lpwa;

    invoke-virtual {v1, v2}, Les8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfbc;

    if-eqz v1, :cond_1b

    invoke-virtual {v0}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object v0

    iget-wide v2, v1, Lfbc;->a:J

    iget-object v0, v0, Lhcc;->h:Llbk;

    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_1b

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1b

    iget-boolean v0, v1, Lfbc;->l:Z

    if-eqz v0, :cond_1b

    :goto_1e
    const/4 v4, 0x1

    goto :goto_1f

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    :goto_1f
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lfbc;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lwt8;

    iget-object v0, v0, Lwt8;->g:Ljava/lang/Object;

    check-cast v0, Lone/me/members/list/MembersListWidget;

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v2, v1, Lfbc;->k:Z

    iget-wide v3, v1, Lfbc;->a:J

    if-nez v2, :cond_1d

    invoke-virtual {v0}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object v0

    iget-object v0, v0, Lhcc;->f:Lly7;

    sget-object v1, Lbcc;->a:Lbcc;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_20

    :cond_1d
    iget-boolean v2, v1, Lfbc;->i:Z

    if-eqz v2, :cond_1e

    invoke-virtual {v0}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object v0

    iget-object v0, v0, Lhcc;->f:Lly7;

    sget-object v1, Lfcc;->a:Lfcc;

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_20

    :cond_1e
    iget-boolean v2, v1, Lfbc;->j:Z

    if-eqz v2, :cond_1f

    invoke-virtual {v0}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object v0

    iget-object v0, v0, Lhcc;->f:Lly7;

    new-instance v1, Lecc;

    invoke-direct {v1, v3, v4}, Lecc;-><init>(J)V

    invoke-virtual {v0, v1}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_20

    :cond_1f
    iget-boolean v1, v1, Lfbc;->l:Z

    invoke-virtual {v0}, Lone/me/members/list/MembersListWidget;->C1()Lhcc;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v1}, Lhcc;->g1(JZ)V

    :goto_20
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_19
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lmub;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lnub;

    move-object/from16 v2, p1

    check-cast v2, Lpal;

    iget-object v1, v1, Lmub;->b:Lds0;

    invoke-virtual {v1, v2, v0}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1a
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lqwa;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lqwa;

    move-object/from16 v2, p1

    check-cast v2, Lt05;

    const-string v3, "key"

    invoke-interface {v1}, Lqwa;->d()Lb5j;

    move-result-object v1

    invoke-static {v2, v3, v1}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    const-string v1, "value"

    invoke-interface {v0}, Lqwa;->d()Lb5j;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lt05;->a(Lt05;Ljava/lang/String;Lb5j;)V

    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_1b
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lru/ok/messages/utils/a;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lj6b;

    move-object/from16 v2, p1

    check-cast v2, Ljs3;

    iget-object v2, v2, Ljs3;->b:Liw3;

    iget-object v2, v2, Liw3;->J:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v5, 0x0

    goto :goto_21

    :cond_20
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    new-instance v3, Lr28;

    const/16 v4, 0x18

    invoke-direct {v3, v1, v4}, Lr28;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2, v3}, Lru/ok/messages/utils/a;->d(Landroid/net/Uri;Lheg;)Lj6b;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj6b;->equals(Ljava/lang/Object;)Z

    move-result v5

    :goto_21
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v1, v0, Lara;->b:Ljava/lang/Object;

    check-cast v1, Lkro;

    iget-object v0, v0, Lara;->c:Ljava/lang/Object;

    check-cast v0, Lvqa;

    move-object/from16 v3, p1

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    sget-object v4, Lreb;->f:Lreb;

    iget-wide v7, v0, Lvqa;->a:J

    const/4 v9, 0x0

    const-string v0, " already in processing"

    const-string v5, "user "

    const-class v6, Lzra;

    if-eqz v3, :cond_22

    iget-object v1, v1, Lkro;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    sget-object v3, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Lpwa;

    invoke-virtual {v1}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->C1()Lzra;

    move-result-object v1

    iget-object v3, v1, Lzra;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_21

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v7, v8, v5, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22

    :cond_21
    iget-object v0, v1, Lzra;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v5, Ltra;

    const/4 v10, 0x1

    move-object v6, v1

    invoke-direct/range {v5 .. v10}, Ltra;-><init>(Lzra;JLw16;B)V

    invoke-static {v6, v0, v5, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    new-instance v1, Lqra;

    const/4 v2, 0x1

    invoke-direct {v1, v6, v7, v8, v2}, Lqra;-><init>(Lzra;JB)V

    invoke-virtual {v0, v1}, Lvpa;->w0(Lv59;)Ln67;

    goto :goto_22

    :cond_22
    iget-object v1, v1, Lkro;->b:Ljava/lang/Object;

    check-cast v1, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;

    sget-object v3, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->k:[Lpwa;

    invoke-virtual {v1}, Lone/me/profile/screens/joinrequests/JoinRequestsScreen;->C1()Lzra;

    move-result-object v1

    iget-object v3, v1, Lzra;->k:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lv5p;->f:Lzke;

    if-eqz v2, :cond_24

    invoke-virtual {v2, v4}, Lzke;->c(Lreb;)Z

    move-result v3

    if-eqz v3, :cond_24

    invoke-static {v7, v8, v5, v0}, Lj76;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0, v9}, Lzke;->d(Lreb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_22

    :cond_23
    iget-object v0, v1, Lzra;->f:Lbza;

    invoke-interface {v0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwil;

    check-cast v0, Lghe;

    invoke-virtual {v0}, Lghe;->b()Lp76;

    move-result-object v0

    new-instance v5, Ltra;

    const/4 v10, 0x0

    move-object v6, v1

    invoke-direct/range {v5 .. v10}, Ltra;-><init>(Lzra;JLw16;B)V

    invoke-static {v6, v0, v5, v2}, Lngn;->Y0(Lngn;Ln76;Lj69;I)Lc7k;

    move-result-object v0

    new-instance v1, Lqra;

    const/4 v2, 0x0

    invoke-direct {v1, v6, v7, v8, v2}, Lqra;-><init>(Lzra;JB)V

    invoke-virtual {v0, v1}, Lvpa;->w0(Lv59;)Ln67;

    :cond_24
    :goto_22
    sget-object v0, Lpem;->a:Lpem;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
