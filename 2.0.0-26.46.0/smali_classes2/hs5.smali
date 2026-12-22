.class public final synthetic Lhs5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lis5;


# direct methods
.method public synthetic constructor <init>(Lis5;B)V
    .locals 0

    iput-byte p2, p0, Lhs5;->a:B

    iput-object p1, p0, Lhs5;->b:Lis5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-byte p1, p0, Lhs5;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lhs5;->b:Lis5;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lis5;->y:Ldeh;

    if-eqz p1, :cond_0

    iget-wide v1, p0, Lis5;->A:J

    invoke-virtual {p1, v1, v2, v0}, Ldeh;->Y(JZ)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lis5;->y:Ldeh;

    if-eqz p1, :cond_1

    iget-wide v0, p0, Lis5;->A:J

    const/4 p0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Ldeh;->Y(JZ)V

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lis5;->y:Ldeh;

    if-eqz p1, :cond_b

    iget-wide v1, p0, Lis5;->A:J

    iget-object p0, p1, Ldeh;->a:Ljava/lang/Object;

    check-cast p0, Lone/me/calllist/ui/page/CallHistoryPageScreen;

    sget-object p1, Lone/me/calllist/ui/page/CallHistoryPageScreen;->l:Lnn9;

    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->D1()Ll52;

    move-result-object p1

    iget-object p1, p1, Ll52;->h:Lshd;

    iget-object p1, p1, Lshd;->b:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrhd;

    iget-boolean p1, p1, Lrhd;->a:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0, v1, v2}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->F1(J)V

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p0}, Lone/me/calllist/ui/page/CallHistoryPageScreen;->E1()Ly42;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Ly42;->d1(J)Lsq9;

    move-result-object p0

    sget-object p1, Lhq9;->a:Lhq9;

    if-eqz p0, :cond_6

    iget-object v1, p0, Lsq9;->m:Liq9;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v2, v3, Ly42;->n:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm52;

    iget-object v2, v2, Lm52;->a:Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lheb;

    new-instance v4, Lrnb;

    invoke-direct {v4}, Lrnb;-><init>()V

    iget v5, p0, Lsq9;->l:I

    invoke-static {v5}, Lj76;->F(I)I

    move-result v5

    if-eqz v5, :cond_4

    if-ne v5, v0, :cond_3

    const-string v0, "video"

    goto :goto_0

    :cond_3
    invoke-static {}, Lu3i;->n()V

    goto/16 :goto_2

    :cond_4
    const-string v0, "audio"

    :goto_0
    const-string v5, "callType"

    invoke-virtual {v4, v5, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Lm52;->a(Liq9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v1, "dialogType"

    invoke-virtual {v4, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v0, p0, Lsq9;->i:Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "isMissed"

    invoke-virtual {v4, v1, v0}, Lrnb;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lrnb;->b()Lrnb;

    move-result-object v0

    const-string v1, "OPEN_CALL_INFO"

    invoke-virtual {v2, v1, v0}, Lheb;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    if-eqz p0, :cond_7

    iget-object p0, p0, Lsq9;->m:Liq9;

    goto :goto_1

    :cond_7
    const/4 p0, 0x0

    :goto_1
    instance-of v0, p0, Lgq9;

    if-eqz v0, :cond_8

    check-cast p0, Lgq9;

    iget-wide v4, p0, Lgq9;->b:J

    iget-object v6, p0, Lgq9;->c:Ljava/util/ArrayList;

    iget-wide v7, p0, Lgq9;->e:J

    invoke-virtual/range {v3 .. v8}, Ly42;->e1(JLjava/util/ArrayList;J)V

    goto :goto_2

    :cond_8
    instance-of v0, p0, Leq9;

    if-eqz v0, :cond_9

    check-cast p0, Leq9;

    iget-wide v4, p0, Leq9;->b:J

    iget-object v6, p0, Leq9;->e:Ljava/util/ArrayList;

    iget-wide v7, p0, Leq9;->f:J

    invoke-virtual/range {v3 .. v8}, Ly42;->e1(JLjava/util/ArrayList;J)V

    goto :goto_2

    :cond_9
    instance-of v0, p0, Lfq9;

    if-eqz v0, :cond_a

    iget-object p1, v3, Ly42;->v:Lly7;

    new-instance v0, Lz32;

    check-cast p0, Lfq9;

    iget-object v1, p0, Lfq9;->c:Ljava/lang/Long;

    iget-object v2, p0, Lfq9;->a:Ljava/lang/String;

    iget-object p0, p0, Lfq9;->d:Ljava/lang/CharSequence;

    invoke-direct {v0, p0, v1, v2}, Lz32;-><init>(Ljava/lang/CharSequence;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    invoke-static {p0, p1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    if-eqz p0, :cond_b

    invoke-static {}, Lu3i;->n()V

    :cond_b
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
