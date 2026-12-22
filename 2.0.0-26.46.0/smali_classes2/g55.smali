.class public final Lg55;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La55;

.field public final synthetic c:I

.field public final synthetic d:Lyth;


# direct methods
.method public synthetic constructor <init>(La55;ILyth;B)V
    .locals 0

    iput-byte p4, p0, Lg55;->a:B

    iput-object p1, p0, Lg55;->b:La55;

    iput p2, p0, Lg55;->c:I

    iput-object p3, p0, Lg55;->d:Lyth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lg55;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg55;->b:La55;

    iget v0, v0, La55;->g:I

    iget v1, p0, Lg55;->c:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lg55;->b:La55;

    iget-object v1, p0, Lg55;->d:Lyth;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lv0;

    invoke-virtual {v0, v1}, La55;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lg55;->b:La55;

    invoke-virtual {p0}, La55;->b()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lg55;->b:La55;

    iget v0, v0, La55;->g:I

    iget v1, p0, Lg55;->c:I

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lg55;->b:La55;

    iget-object v1, p0, Lg55;->d:Lyth;

    iget-object v1, v1, Lyth;->a:Ljava/lang/Object;

    check-cast v1, Lv0;

    invoke-virtual {v0, v1}, La55;->d(Lv0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lg55;->b:La55;

    invoke-virtual {p0}, La55;->b()V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
