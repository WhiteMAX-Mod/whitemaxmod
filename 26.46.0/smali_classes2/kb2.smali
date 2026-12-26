.class public final synthetic Lkb2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lo09;Lgue;Lupl;Z)V
    .locals 1

    .line 15
    const/4 v0, 0x1

    iput-byte v0, p0, Lkb2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkb2;->d:Ljava/lang/Object;

    iput-object p3, p0, Lkb2;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lkb2;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Ltb2;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkb2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkb2;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lkb2;->b:Z

    iput-object p4, p0, Lkb2;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lkb2;->a:B

    sget-object v2, Lpem;->a:Lpem;

    iget-boolean v3, v0, Lkb2;->b:Z

    iget-object v4, v0, Lkb2;->e:Ljava/lang/Object;

    iget-object v5, v0, Lkb2;->d:Ljava/lang/Object;

    iget-object v0, v0, Lkb2;->c:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lo09;

    check-cast v5, Lgue;

    check-cast v4, Lupl;

    iget-object v0, v0, Lo09;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyue;

    invoke-interface {v1, v5, v4, v3}, Lyue;->j(Lgue;Lupl;Z)V

    goto :goto_0

    :cond_0
    return-object v2

    :pswitch_0
    check-cast v0, Ltb2;

    check-cast v5, Ljava/lang/String;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v0, Ltb2;->p:Llbk;

    :cond_1
    invoke-virtual {v0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lsa2;

    new-instance v7, Lna2;

    invoke-direct {v7, v5, v4, v3}, Lna2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v18, 0x7ff

    move-object/from16 v17, v7

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v6 .. v18}, Lsa2;->a(Lsa2;Lsv0;Ljava/lang/String;Ljava/lang/CharSequence;Lra2;Lone/me/sdk/textsource/TextSource;Ljava/util/List;Lma2;ZLjava/lang/Long;Lxse;Lna2;I)Lsa2;

    move-result-object v6

    invoke-virtual {v0, v1, v6}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
