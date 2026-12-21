.class public final Lmv9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsv9;

.field public final synthetic c:Lwmh;


# direct methods
.method public synthetic constructor <init>(Lsv9;Lwmh;B)V
    .locals 0

    iput-byte p3, p0, Lmv9;->a:B

    iput-object p1, p0, Lmv9;->b:Lsv9;

    iput-object p2, p0, Lmv9;->c:Lwmh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lmv9;->a:B

    sget-object v1, Lhv9;->a:Lhv9;

    iget-object v2, p0, Lmv9;->c:Lwmh;

    iget-object p0, p0, Lmv9;->b:Lsv9;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lv0;

    sget-object v1, Lsv9;->z:[Ljqa;

    sget-object v1, Liv9;->a:Liv9;

    invoke-virtual {p0, v0, v1}, Lsv9;->p(Lv0;Lkv9;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lsv9;->u:Lzyh;

    iget-object v1, v2, Lwmh;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lsv9;->t:Z

    iget-boolean v0, p0, Lsv9;->q:Z

    if-eqz v0, :cond_0

    sget-object v0, Ljv9;->a:Ljv9;

    invoke-virtual {p0, v0}, Lsv9;->w(Lkv9;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lv0;

    sget-object v2, Lsv9;->z:[Ljqa;

    invoke-virtual {p0, v0, v1}, Lsv9;->p(Lv0;Lkv9;)V

    return-void

    :pswitch_2
    iget-object v0, v2, Lwmh;->a:Ljava/lang/Object;

    check-cast v0, Lv0;

    sget-object v2, Lsv9;->z:[Ljqa;

    invoke-virtual {p0, v0, v1}, Lsv9;->p(Lv0;Lkv9;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
