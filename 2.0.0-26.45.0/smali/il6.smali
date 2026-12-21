.class public final synthetic Lil6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnl6;


# direct methods
.method public synthetic constructor <init>(Lnl6;B)V
    .locals 0

    iput-byte p2, p0, Lil6;->a:B

    iput-object p1, p0, Lil6;->b:Lnl6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lil6;->a:B

    iget-object p0, p0, Lil6;->b:Lnl6;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lnl6;->e:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx5i;

    iget-object p0, p0, Lx5i;->j:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo3k;

    invoke-interface {p0}, Lo3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li36;

    iget-boolean v0, p0, Li36;->a:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    iget p0, p0, Li36;->b:I

    const/16 v1, 0x22

    if-ge p0, v1, :cond_0

    move p0, v1

    :cond_0
    if-lt v0, p0, :cond_1

    const/4 p0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_0
    new-instance v0, Lp3a;

    iget-object p0, p0, Lnl6;->n:Lu3k;

    invoke-direct {v0, p0}, Lp3a;-><init>(Lu3k;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
