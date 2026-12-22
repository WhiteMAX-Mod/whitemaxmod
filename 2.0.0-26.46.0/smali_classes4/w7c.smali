.class public final synthetic Lw7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La8c;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Le2c;


# direct methods
.method public synthetic constructor <init>(La8c;Landroid/util/Pair;Le2c;B)V
    .locals 0

    iput-byte p4, p0, Lw7c;->a:B

    iput-object p1, p0, Lw7c;->b:La8c;

    iput-object p2, p0, Lw7c;->c:Landroid/util/Pair;

    iput-object p3, p0, Lw7c;->d:Le2c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-byte v0, p0, Lw7c;->a:B

    iget-object v1, p0, Lw7c;->d:Le2c;

    iget-object v2, p0, Lw7c;->c:Landroid/util/Pair;

    iget-object p0, p0, Lw7c;->b:La8c;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, La8c;->b:Ld8c;

    iget-object p0, p0, Ld8c;->i:Ljava/lang/Object;

    check-cast p0, Lkn6;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lo7c;

    invoke-virtual {p0, v0, v2, v1}, Lkn6;->c(ILo7c;Le2c;)V

    return-void

    :pswitch_0
    iget-object p0, p0, La8c;->b:Ld8c;

    iget-object p0, p0, Ld8c;->i:Ljava/lang/Object;

    check-cast p0, Lkn6;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lo7c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0, v2, v1}, Lkn6;->d(ILo7c;Le2c;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
