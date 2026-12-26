.class public final synthetic La3j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    iput-byte p3, p0, La3j;->a:B

    iput-object p1, p0, La3j;->b:Ljava/lang/Object;

    iput p2, p0, La3j;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, La3j;->a:B

    sget-object v1, Lpem;->a:Lpem;

    sget-object v2, Lcg7;->d:Lcg7;

    iget v3, p0, La3j;->c:I

    iget-object p0, p0, La3j;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lqab;

    invoke-virtual {p0, v3}, Lqab;->b(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast p0, Lc3j;

    invoke-virtual {p0}, Lc3j;->a()I

    move-result v0

    iget v4, p0, Lc3j;->i:I

    add-int/lit8 v4, v4, -0x1

    if-lt v0, v4, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lc3j;->e(Lvf7;)V

    :cond_0
    iget-object v0, p0, Lc3j;->l:Lqkd;

    invoke-virtual {p0}, Lc3j;->d()J

    move-result-wide v4

    invoke-static {v4, v5, v2}, Lvf7;->z(JLcg7;)I

    move-result p0

    invoke-virtual {v0, v3, p0}, Lqkd;->h(II)V

    return-object v1

    :pswitch_1
    check-cast p0, Lc3j;

    iget-object v0, p0, Lc3j;->l:Lqkd;

    const/high16 v4, -0x80000000

    invoke-virtual {v0, v3, v4}, Lqkd;->e(II)I

    move-result v5

    if-eq v5, v4, :cond_1

    invoke-virtual {v0, v3}, Lqkd;->g(I)V

    sget-object v0, Lvf7;->b:Loo0;

    invoke-static {v5, v2}, Lcd7;->E(ILcg7;)J

    move-result-wide v2

    new-instance v0, Lvf7;

    invoke-direct {v0, v2, v3}, Lvf7;-><init>(J)V

    invoke-virtual {p0, v0}, Lc3j;->e(Lvf7;)V

    :cond_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
