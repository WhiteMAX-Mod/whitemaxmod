.class public final synthetic Lym4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Lym4;->a:B

    iput-object p1, p0, Lym4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lym4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lym4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-byte v0, p0, Lym4;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lym4;->c:Ljava/lang/Object;

    iget-object v3, p0, Lym4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lym4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lkw8;

    check-cast v3, Ljqe;

    check-cast v2, Luce;

    iget-object v0, p0, Lkw8;->h:Lv59;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljqe;->b()Luce;

    move-result-object v1

    invoke-interface {v0, v1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lkw8;->i:Lj69;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, v2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0

    :pswitch_0
    check-cast p0, Lyo4;

    check-cast v3, Lan4;

    check-cast v2, Le94;

    iget-object p1, v3, Lqth;->a:Landroid/view/View;

    iget-wide v2, v2, Le94;->a:J

    invoke-virtual {p0, p1, v2, v3}, Lyo4;->accept(Ljava/lang/Object;J)V

    return v1

    :pswitch_1
    check-cast p0, Lyo4;

    check-cast v3, Lan4;

    check-cast v2, Le94;

    iget-object p1, v3, Lqth;->a:Landroid/view/View;

    iget-wide v2, v2, Le94;->a:J

    invoke-virtual {p0, p1, v2, v3}, Lyo4;->accept(Ljava/lang/Object;J)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
