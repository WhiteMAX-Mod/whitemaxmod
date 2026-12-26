.class public final synthetic Lo0o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc1o;

.field public final synthetic c:Lbza;


# direct methods
.method public synthetic constructor <init>(Lbza;Lc1o;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lo0o;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0o;->c:Lbza;

    iput-object p2, p0, Lo0o;->b:Lc1o;

    return-void
.end method

.method public synthetic constructor <init>(Lc1o;Lbza;)V
    .locals 1

    .line 11
    const/4 v0, 0x1

    iput-byte v0, p0, Lo0o;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0o;->b:Lc1o;

    iput-object p2, p0, Lo0o;->c:Lbza;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Lo0o;->a:B

    iget-object v1, p0, Lo0o;->c:Lbza;

    iget-object p0, p0, Lo0o;->b:Lc1o;

    packed-switch v0, :pswitch_data_0

    new-instance v2, Lltn;

    iget-object v0, p0, Lc1o;->k:Lo25;

    check-cast v0, Lvqi;

    invoke-virtual {v0}, Lvqi;->v()J

    move-result-wide v3

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Ldvd;

    iget-object v6, p0, Lngn;->b:Lr16;

    new-instance v7, Lm0o;

    const/4 v0, 0x4

    invoke-direct {v7, p0, v0}, Lm0o;-><init>(Lc1o;B)V

    invoke-direct/range {v2 .. v7}, Lltn;-><init>(JLdvd;Lr16;Lm0o;)V

    return-object v2

    :pswitch_0
    new-instance v3, Lcvn;

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    iget-wide v5, p0, Lc1o;->c:J

    new-instance v7, Lm0o;

    const/4 v0, 0x0

    invoke-direct {v7, p0, v0}, Lm0o;-><init>(Lc1o;B)V

    new-instance v8, Lm0o;

    const/4 v0, 0x1

    invoke-direct {v8, p0, v0}, Lm0o;-><init>(Lc1o;B)V

    new-instance v9, Lm0o;

    const/4 v0, 0x2

    invoke-direct {v9, p0, v0}, Lm0o;-><init>(Lc1o;B)V

    iget-object v10, p0, Lc1o;->l:Ld96;

    invoke-direct/range {v3 .. v10}, Lcvn;-><init>(Landroid/content/Context;JLm0o;Lm0o;Lm0o;Ld96;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
