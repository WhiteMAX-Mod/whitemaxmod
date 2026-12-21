.class public final synthetic Lnj4;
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

    iput-byte p4, p0, Lnj4;->a:B

    iput-object p1, p0, Lnj4;->d:Ljava/lang/Object;

    iput-object p2, p0, Lnj4;->b:Ljava/lang/Object;

    iput-object p3, p0, Lnj4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    iget-byte v0, p0, Lnj4;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Lnj4;->c:Ljava/lang/Object;

    iget-object v3, p0, Lnj4;->b:Ljava/lang/Object;

    iget-object p0, p0, Lnj4;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Llr8;

    check-cast v3, Lxje;

    check-cast v2, Lj6e;

    iget-object v0, p0, Llr8;->g:Lg09;

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lxje;->b()Lj6e;

    move-result-object v1

    invoke-interface {v0, v1}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Llr8;->h:Lu09;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, v2}, Lu09;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0

    :pswitch_0
    check-cast p0, Lol4;

    check-cast v3, Lpj4;

    check-cast v2, Lr54;

    iget-object p1, v3, Lomh;->a:Landroid/view/View;

    iget-wide v2, v2, Lr54;->a:J

    invoke-virtual {p0, p1, v2, v3}, Lol4;->accept(Ljava/lang/Object;J)V

    return v1

    :pswitch_1
    check-cast p0, Lol4;

    check-cast v3, Lpj4;

    check-cast v2, Lr54;

    iget-object p1, v3, Lomh;->a:Landroid/view/View;

    iget-wide v2, v2, Lr54;->a:J

    invoke-virtual {p0, p1, v2, v3}, Lol4;->accept(Ljava/lang/Object;J)V

    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
