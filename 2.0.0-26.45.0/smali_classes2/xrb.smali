.class public final synthetic Lxrb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/MediaEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/MediaEditScreen;B)V
    .locals 0

    iput-byte p2, p0, Lxrb;->a:B

    iput-object p1, p0, Lxrb;->b:Lone/me/mediaeditor/MediaEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Lxrb;->a:B

    const/4 v2, 0x4

    iget-object v0, v0, Lxrb;->b:Lone/me/mediaeditor/MediaEditScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    new-instance v1, Lsw;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lyv4;->j:Lhd7;

    invoke-virtual {v4, v3}, Lhd7;->a(Landroid/content/Context;)Lyv4;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lsw;-><init>(Lyv4;I)V

    iget-object v2, v0, Lone/me/mediaeditor/MediaEditScreen;->y:Lptb;

    invoke-virtual {v2}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x41d

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz0l;

    invoke-virtual {v0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object v3

    iget-object v3, v3, Lmtb;->y:Lo3k;

    iget-object v4, v0, Lone/me/mediaeditor/MediaEditScreen;->r:Ld40;

    sget-object v5, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v4, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/arch/store/ScopeId;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lrrp;->d(Lone/me/sdk/arch/store/ScopeId;)Lo54;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lo54;->b:Lo54;

    :cond_1
    new-instance v4, Lgtg;

    invoke-direct {v4, v1}, Lgtg;-><init>(Lsw;)V

    invoke-virtual {v2, v3, v0, v1, v4}, Lz0l;->a(Lo3k;Lo54;Lsw;Lgtg;)Ly0l;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lone/me/mediaeditor/MediaEditScreen;->y:Lptb;

    invoke-virtual {v1}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x44a

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lntb;

    iget-object v3, v0, Lone/me/mediaeditor/MediaEditScreen;->s:Ld40;

    sget-object v4, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    const/4 v5, 0x1

    aget-object v5, v4, v5

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, v0, Lone/me/mediaeditor/MediaEditScreen;->x:Ld40;

    const/4 v5, 0x6

    aget-object v5, v4, v5

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Long;

    iget-object v3, v0, Lone/me/mediaeditor/MediaEditScreen;->v:Ld40;

    aget-object v2, v4, v2

    invoke-virtual {v3, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Long;

    iget-object v2, v0, Lone/me/mediaeditor/MediaEditScreen;->w:Ld40;

    const/4 v3, 0x5

    aget-object v3, v4, v3

    invoke-virtual {v2, v0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmtb;

    iget-object v11, v1, Lntb;->a:Lvsa;

    iget-object v12, v1, Lntb;->b:Lvsa;

    iget-object v13, v1, Lntb;->c:Lvsa;

    iget-object v14, v1, Lntb;->d:Lvsa;

    iget-object v15, v1, Lntb;->e:Lvsa;

    iget-object v0, v1, Lntb;->f:Lvsa;

    iget-object v2, v1, Lntb;->g:Lvsa;

    iget-object v3, v1, Lntb;->h:Lvsa;

    iget-object v4, v1, Lntb;->i:Lvsa;

    move-object/from16 v16, v0

    iget-object v0, v1, Lntb;->j:Lvsa;

    move-object/from16 v20, v0

    iget-object v0, v1, Lntb;->k:Lvsa;

    move-object/from16 v21, v0

    iget-object v0, v1, Lntb;->l:Lvsa;

    iget-object v1, v1, Lntb;->m:Lht4;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v23}, Lmtb;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lht4;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
