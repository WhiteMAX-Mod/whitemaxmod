.class public final synthetic Ljyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/MediaEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/MediaEditScreen;B)V
    .locals 0

    iput-byte p2, p0, Ljyb;->a:B

    iput-object p1, p0, Ljyb;->b:Lone/me/mediaeditor/MediaEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-byte v1, v0, Ljyb;->a:B

    const/4 v2, 0x4

    iget-object v0, v0, Ljyb;->b:Lone/me/mediaeditor/MediaEditScreen;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    new-instance v1, Lgx;

    invoke-virtual {v0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget-object v4, Lmz4;->j:Lbo6;

    invoke-virtual {v4, v3}, Lbo6;->b(Landroid/content/Context;)Lmz4;

    move-result-object v3

    invoke-direct {v1, v3, v2}, Lgx;-><init>(Lmz4;I)V

    iget-object v2, v0, Lone/me/mediaeditor/MediaEditScreen;->y:La0c;

    invoke-virtual {v2}, Lyh5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x421

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm9l;

    invoke-virtual {v0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object v3

    iget-object v3, v3, Lxzb;->y:Libk;

    iget-object v4, v0, Lone/me/mediaeditor/MediaEditScreen;->r:Lw40;

    sget-object v5, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    const/4 v6, 0x0

    aget-object v5, v5, v6

    invoke-virtual {v4, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/arch/store/ScopeId;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lv1q;->c(Lone/me/sdk/arch/store/ScopeId;)Lb94;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lb94;->b:Lb94;

    :cond_1
    new-instance v4, Lk0h;

    invoke-direct {v4, v1}, Lk0h;-><init>(Lgx;)V

    invoke-virtual {v2, v3, v0, v1, v4}, Lm9l;->a(Libk;Lb94;Lgx;Lk0h;)Ll9l;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v0, Lone/me/mediaeditor/MediaEditScreen;->y:La0c;

    invoke-virtual {v1}, Lyh5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0x44f

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyzb;

    iget-object v3, v0, Lone/me/mediaeditor/MediaEditScreen;->s:Lw40;

    sget-object v4, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    const/4 v5, 0x1

    aget-object v5, v4, v5

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v3, v0, Lone/me/mediaeditor/MediaEditScreen;->x:Lw40;

    const/4 v5, 0x6

    aget-object v5, v4, v5

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Long;

    iget-object v3, v0, Lone/me/mediaeditor/MediaEditScreen;->v:Lw40;

    aget-object v2, v4, v2

    invoke-virtual {v3, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/Long;

    iget-object v2, v0, Lone/me/mediaeditor/MediaEditScreen;->w:Lw40;

    const/4 v3, 0x5

    aget-object v3, v4, v3

    invoke-virtual {v2, v0}, Lw40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lxzb;

    iget-object v11, v1, Lyzb;->a:Lbza;

    iget-object v12, v1, Lyzb;->b:Lbza;

    iget-object v13, v1, Lyzb;->c:Lbza;

    iget-object v14, v1, Lyzb;->d:Lbza;

    iget-object v15, v1, Lyzb;->e:Lbza;

    iget-object v0, v1, Lyzb;->f:Lbza;

    iget-object v2, v1, Lyzb;->g:Lbza;

    iget-object v3, v1, Lyzb;->h:Lbza;

    iget-object v4, v1, Lyzb;->i:Lbza;

    move-object/from16 v16, v0

    iget-object v0, v1, Lyzb;->j:Lbza;

    move-object/from16 v20, v0

    iget-object v0, v1, Lyzb;->k:Lbza;

    move-object/from16 v21, v0

    iget-object v0, v1, Lyzb;->l:Lbza;

    iget-object v1, v1, Lyzb;->m:Lvw4;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    invoke-direct/range {v5 .. v23}, Lxzb;-><init>(JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lbza;Lvw4;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
