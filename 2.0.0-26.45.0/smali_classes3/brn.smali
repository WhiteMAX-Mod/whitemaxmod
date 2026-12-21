.class public final synthetic Lbrn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lprn;

.field public final synthetic c:Lvsa;

.field public final synthetic d:Lvsa;

.field public final synthetic e:Lvsa;

.field public final synthetic f:Lvsa;


# direct methods
.method public synthetic constructor <init>(Lprn;Lvsa;Lvsa;Lvsa;Lvsa;B)V
    .locals 0

    iput-byte p6, p0, Lbrn;->a:B

    iput-object p1, p0, Lbrn;->b:Lprn;

    iput-object p2, p0, Lbrn;->c:Lvsa;

    iput-object p3, p0, Lbrn;->d:Lvsa;

    iput-object p4, p0, Lbrn;->e:Lvsa;

    iput-object p5, p0, Lbrn;->f:Lvsa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Lbrn;->a:B

    iget-object v2, v0, Lbrn;->c:Lvsa;

    iget-object v3, v0, Lbrn;->b:Lprn;

    packed-switch v1, :pswitch_data_0

    new-instance v4, Lsnn;

    iget-object v1, v3, Lprn;->k:Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v5

    iget-wide v7, v3, Lprn;->c:J

    iget-object v9, v3, Lh7n;->b:Lcy5;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/content/Context;

    iget-object v11, v3, Lprn;->l:Lj56;

    new-instance v12, Larn;

    const/4 v1, 0x3

    invoke-direct {v12, v3, v1}, Larn;-><init>(Lprn;B)V

    iget-object v13, v0, Lbrn;->d:Lvsa;

    iget-object v14, v0, Lbrn;->e:Lvsa;

    iget-object v15, v0, Lbrn;->f:Lvsa;

    invoke-direct/range {v4 .. v15}, Lsnn;-><init>(JJLcy5;Landroid/content/Context;Lj56;Larn;Lvsa;Lvsa;Lvsa;)V

    return-object v4

    :pswitch_0
    new-instance v5, Leen;

    iget-object v1, v3, Lprn;->k:Laz4;

    check-cast v1, Lhji;

    invoke-virtual {v1}, Lhji;->v()J

    move-result-wide v6

    iget-wide v8, v3, Lprn;->c:J

    iget-object v10, v3, Lh7n;->b:Lcy5;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Landroid/content/Context;

    iget-object v1, v3, Lprn;->n1:Lu3k;

    invoke-static {v1}, Lr1i;->f(Llfd;)Lpdh;

    move-result-object v12

    iget-object v13, v3, Lprn;->l:Lj56;

    iget-object v14, v0, Lbrn;->d:Lvsa;

    iget-object v15, v0, Lbrn;->e:Lvsa;

    iget-object v0, v0, Lbrn;->f:Lvsa;

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v16}, Leen;-><init>(JJLcy5;Landroid/content/Context;Lpdh;Lj56;Lvsa;Lvsa;Lvsa;)V

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
