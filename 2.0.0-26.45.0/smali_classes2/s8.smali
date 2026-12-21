.class public final Ls8;
.super Lu8c;
.source "SourceFile"


# instance fields
.field public final synthetic l:B

.field public final synthetic m:Lu8;


# direct methods
.method public constructor <init>(Lu8;Landroid/content/Context;Lk8c;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x1

    iput-byte v0, p0, Ls8;->l:B

    .line 48
    iput-object p1, p0, Ls8;->m:Lu8;

    const v6, 0x7f040022

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 49
    invoke-direct/range {v1 .. v7}, Lu8c;-><init>(Landroid/content/Context;Lk8c;Landroid/view/View;ZII)V

    const p0, 0x800005

    .line 50
    iput p0, v1, Lu8c;->f:I

    .line 51
    iget-object p0, p1, Lu8;->u:Lc6i;

    .line 52
    iput-object p0, v1, Lu8c;->h:Lz8c;

    .line 53
    iget-object p1, v1, Lu8c;->i:Ls8c;

    if-eqz p1, :cond_0

    .line 54
    invoke-interface {p1, p0}, La9c;->g(Lz8c;)V

    :cond_0
    return-void
.end method

.method public constructor <init>(Lu8;Landroid/content/Context;Llyk;Landroid/view/View;)V
    .locals 8

    const/4 v0, 0x0

    iput-byte v0, p0, Ls8;->l:B

    iput-object p1, p0, Ls8;->m:Lu8;

    const v6, 0x7f040022

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lu8c;-><init>(Landroid/content/Context;Lk8c;Landroid/view/View;ZII)V

    iget-object p0, v3, Llyk;->A:Ln8c;

    iget p0, p0, Ln8c;->x:I

    const/16 p2, 0x20

    and-int/2addr p0, p2

    if-eq p0, p2, :cond_1

    iget-object p0, p1, Lu8;->i:Lt8;

    if-nez p0, :cond_0

    iget-object p0, p1, Lu8;->h:Lc9c;

    check-cast p0, Landroid/view/View;

    :cond_0
    iput-object p0, v1, Lu8c;->e:Landroid/view/View;

    :cond_1
    iget-object p0, p1, Lu8;->u:Lc6i;

    iput-object p0, v1, Lu8c;->h:Lz8c;

    iget-object p1, v1, Lu8c;->i:Ls8c;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, La9c;->g(Lz8c;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 4

    iget-byte v0, p0, Ls8;->l:B

    const/4 v1, 0x0

    iget-object v2, p0, Ls8;->m:Lu8;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lu8;->c:Lk8c;

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Lk8c;->d(Z)V

    :cond_0
    iput-object v1, v2, Lu8;->q:Ls8;

    invoke-super {p0}, Lu8c;->c()V

    return-void

    :pswitch_0
    iput-object v1, v2, Lu8;->r:Ls8;

    invoke-super {p0}, Lu8c;->c()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
