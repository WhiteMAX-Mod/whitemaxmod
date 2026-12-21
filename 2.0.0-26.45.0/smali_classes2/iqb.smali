.class public final synthetic Liqb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvqb;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyqb;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lyqb;FB)V
    .locals 0

    iput-byte p3, p0, Liqb;->a:B

    iput-object p1, p0, Liqb;->b:Lyqb;

    iput p2, p0, Liqb;->c:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lps9;I)V
    .locals 3

    iget-byte v0, p0, Liqb;->a:B

    iget v1, p0, Liqb;->c:F

    iget-object p0, p0, Liqb;->b:Lyqb;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lyqb;->n:Lf5j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lf5j;->a:Le5j;

    invoke-interface {v0}, Le5j;->e()I

    move-result v0

    iget-object p0, p0, Lyqb;->c:Lirb;

    const/4 v2, 0x6

    if-lt v0, v2, :cond_0

    invoke-interface {p1, p0, p2}, Lps9;->p(Ljs9;I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, p0, p2, v1}, Lps9;->A(Ljs9;IF)V

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2, v1}, Lps9;->A(Ljs9;IF)V

    return-void

    :pswitch_1
    iget-object p0, p0, Lyqb;->c:Lirb;

    invoke-interface {p1, p0, p2, v1}, Lps9;->z(Ljs9;IF)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
