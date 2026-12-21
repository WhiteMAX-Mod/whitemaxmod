.class public final synthetic Lto5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luo5;


# direct methods
.method public synthetic constructor <init>(Luo5;B)V
    .locals 0

    iput-byte p2, p0, Lto5;->a:B

    iput-object p1, p0, Lto5;->b:Luo5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-byte p1, p0, Lto5;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lto5;->b:Luo5;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Luo5;->y:Li51;

    if-eqz p1, :cond_0

    iget-wide v1, p0, Luo5;->A:J

    invoke-virtual {p1, v1, v2, v0}, Li51;->a0(JZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Luo5;->y:Li51;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Luo5;->A:J

    const/4 p0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Li51;->a0(JZ)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Luo5;->y:Li51;

    if-eqz p1, :cond_b

    iget-wide v1, p0, Luo5;->A:J

    iget-object p0, p1, Li51;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    sget-object p1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lth9;

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->D1()Lg32;

    move-result-object p1

    iget-object p1, p1, Lg32;->h:Libd;

    iget-object p1, p1, Libd;->b:Lpdh;

    iget-object p1, p1, Lpdh;->a:Llfd;

    invoke-interface {p1}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhbd;

    iget-boolean p1, p1, Lhbd;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1, v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->F1(J)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Lt22;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lt22;->d1(J)Lxk9;

    move-result-object p0

    sget-object p1, Lmk9;->a:Lmk9;

    if-eqz p0, :cond_6

    iget-object v1, p0, Lxk9;->m:Lnk9;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v3, Lt22;->n:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh32;

    iget-object v2, v2, Lh32;->a:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La8b;

    new-instance v4, Ljhb;

    invoke-direct {v4}, Ljhb;-><init>()V

    iget v5, p0, Lxk9;->l:I

    invoke-static {v5}, Lo36;->E(I)I

    move-result v5

    if-eqz v5, :cond_4

    if-ne v5, v0, :cond_3

    const-string v0, "video"

    goto :goto_0

    :cond_3
    invoke-static {}, Llwh;->n()V

    goto/16 :goto_2

    :cond_4
    const-string v0, "audio"

    :goto_0
    const-string v5, "callType"

    invoke-virtual {v4, v5, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lh32;->a(Lnk9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "dialogType"

    invoke-virtual {v4, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, p0, Lxk9;->i:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "isMissed"

    invoke-virtual {v4, v1, v0}, Ljhb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljhb;->b()Ljhb;

    move-result-object v0

    const-string v1, "OPEN_CALL_INFO"

    invoke-virtual {v2, v1, v0}, La8b;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    if-eqz p0, :cond_7

    iget-object p0, p0, Lxk9;->m:Lnk9;

    goto :goto_1

    :cond_7
    const/4 p0, 0x0

    :goto_1
    instance-of v0, p0, Llk9;

    if-eqz v0, :cond_8

    check-cast p0, Llk9;

    iget-wide v4, p0, Llk9;->b:J

    iget-object v6, p0, Llk9;->c:Ljava/util/ArrayList;

    iget-wide v7, p0, Llk9;->e:J

    invoke-virtual/range {v3 .. v8}, Lt22;->e1(JLjava/util/ArrayList;J)V

    goto :goto_2

    :cond_8
    instance-of v0, p0, Ljk9;

    if-eqz v0, :cond_9

    check-cast p0, Ljk9;

    iget-wide v4, p0, Ljk9;->b:J

    iget-object v6, p0, Ljk9;->e:Ljava/util/ArrayList;

    iget-wide v7, p0, Ljk9;->f:J

    invoke-virtual/range {v3 .. v8}, Lt22;->e1(JLjava/util/ArrayList;J)V

    goto :goto_2

    :cond_9
    instance-of v0, p0, Lkk9;

    if-eqz v0, :cond_a

    iget-object p1, v3, Lt22;->v:Lwt7;

    new-instance v0, Lv12;

    check-cast p0, Lkk9;

    iget-object v1, p0, Lkk9;->c:Ljava/lang/Long;

    iget-object v2, p0, Lkk9;->a:Ljava/lang/String;

    iget-object p0, p0, Lkk9;->d:Ljava/lang/CharSequence;

    invoke-direct {v0, p0, v1, v2}, Lv12;-><init>(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {p0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    if-eqz p0, :cond_b

    invoke-static {}, Llwh;->n()V

    :cond_b
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
