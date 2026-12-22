.class public final synthetic Ln0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc1o;

.field public final synthetic c:Lbza;

.field public final synthetic d:Lbza;

.field public final synthetic e:Lbza;

.field public final synthetic f:Lbza;


# direct methods
.method public synthetic constructor <init>(Lc1o;Lbza;Lbza;Lbza;Lbza;B)V
    .locals 0

    iput-byte p6, p0, Ln0o;->a:B

    iput-object p1, p0, Ln0o;->b:Lc1o;

    iput-object p2, p0, Ln0o;->c:Lbza;

    iput-object p3, p0, Ln0o;->d:Lbza;

    iput-object p4, p0, Ln0o;->e:Lbza;

    iput-object p5, p0, Ln0o;->f:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ln0o;->a:B

    iget-object v2, v0, Ln0o;->c:Lbza;

    iget-object v3, v0, Ln0o;->b:Lc1o;

    packed-switch v1, :pswitch_data_0

    new-instance v4, Lfxn;

    iget-object v1, v3, Lc1o;->k:Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v5

    iget-wide v7, v3, Lc1o;->c:J

    iget-object v9, v3, Lngn;->b:Lr16;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    iget-object v11, v3, Lc1o;->l:Ld96;

    new-instance v12, Lm0o;

    const/4 v1, 0x3

    invoke-direct {v12, v3, v1}, Lm0o;-><init>(Lc1o;B)V

    iget-object v13, v0, Ln0o;->d:Lbza;

    iget-object v14, v0, Ln0o;->e:Lbza;

    iget-object v15, v0, Ln0o;->f:Lbza;

    invoke-direct/range {v4 .. v15}, Lfxn;-><init>(JJLr16;Landroid/content/Context;Ld96;Lm0o;Lbza;Lbza;Lbza;)V

    return-object v4

    :pswitch_0
    new-instance v5, Lsnn;

    iget-object v1, v3, Lc1o;->k:Lo25;

    check-cast v1, Lvqi;

    invoke-virtual {v1}, Lvqi;->v()J

    move-result-wide v6

    iget-wide v8, v3, Lc1o;->c:J

    iget-object v10, v3, Lngn;->b:Lr16;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    iget-object v1, v3, Lc1o;->m1:Llbk;

    invoke-static {v1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v12

    iget-object v13, v3, Lc1o;->l:Ld96;

    iget-object v14, v0, Ln0o;->d:Lbza;

    iget-object v15, v0, Ln0o;->e:Lbza;

    iget-object v0, v0, Ln0o;->f:Lbza;

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Lsnn;-><init>(JJLr16;Landroid/content/Context;Lwkh;Ld96;Lbza;Lbza;Lbza;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
