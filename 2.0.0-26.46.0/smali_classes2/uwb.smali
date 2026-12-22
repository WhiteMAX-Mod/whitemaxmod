.class public final synthetic Luwb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgxb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljxb;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Ljxb;FB)V
    .locals 0

    iput-byte p3, p0, Luwb;->a:B

    iput-object p1, p0, Luwb;->b:Ljxb;

    iput p2, p0, Luwb;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lky9;I)V
    .locals 3

    iget-byte v0, p0, Luwb;->a:B

    iget v1, p0, Luwb;->c:F

    iget-object p0, p0, Luwb;->b:Ljxb;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ljxb;->n:Lvcj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lvcj;->a:Lucj;

    invoke-interface {v0}, Lucj;->e()I

    move-result v0

    iget-object p0, p0, Ljxb;->c:Luxb;

    const/4 v2, 0x6

    if-lt v0, v2, :cond_0

    invoke-interface {p1, p0, p2}, Lky9;->p(Ley9;I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0, p2, v1}, Lky9;->A(Ley9;IF)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->A(Ley9;IF)V

    return-void

    :pswitch_1
    iget-object p0, p0, Ljxb;->c:Luxb;

    invoke-interface {p1, p0, p2, v1}, Lky9;->z(Ley9;IF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
