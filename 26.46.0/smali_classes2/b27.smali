.class public final synthetic Lb27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/io/Serializable;B)V
    .locals 0

    iput-byte p4, p0, Lb27;->a:B

    iput-object p1, p0, Lb27;->c:Ljava/lang/Object;

    iput-byte p2, p0, Lb27;->b:B

    iput-object p3, p0, Lb27;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lb27;->a:B

    iput-object p1, p0, Lb27;->c:Ljava/lang/Object;

    iput-object p2, p0, Lb27;->d:Ljava/lang/Object;

    iput-byte p3, p0, Lb27;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lb27;->a:B

    iget-object v1, p0, Lb27;->d:Ljava/lang/Object;

    iget-byte v2, p0, Lb27;->b:B

    iget-object p0, p0, Lb27;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lq8a;

    check-cast v1, Landroid/content/pm/PackageManager$NameNotFoundException;

    invoke-virtual {p0, v2, v1}, Lq8a;->c(ILjava/io/Serializable;)V

    return-void

    :pswitch_0
    check-cast p0, La8c;

    check-cast v1, Landroid/util/Pair;

    iget-object p0, p0, La8c;->b:Ld8c;

    iget-object p0, p0, Ld8c;->i:Ljava/lang/Object;

    check-cast p0, Lkn6;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lo7c;

    invoke-virtual {p0, v0, v1, v2}, Lkn6;->e(ILo7c;I)V

    return-void

    :pswitch_1
    check-cast p0, Lpe7;

    check-cast v1, Lqe7;

    iget v0, p0, Lpe7;->a:I

    iget-object p0, p0, Lpe7;->b:Lo7c;

    invoke-interface {v1, v0, p0, v2}, Lqe7;->e(ILo7c;I)V

    return-void

    :pswitch_2
    check-cast p0, Lst;

    check-cast v1, Ljava/io/Serializable;

    iget-object p0, p0, Lst;->e:Ljava/lang/Object;

    check-cast p0, Lxsg;

    invoke-interface {p0, v2, v1}, Lxsg;->c(ILjava/io/Serializable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
