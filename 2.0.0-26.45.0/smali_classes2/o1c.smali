.class public final synthetic Lo1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr1c;

.field public final synthetic c:Landroid/util/Pair;

.field public final synthetic d:Lb3b;

.field public final synthetic e:Ltvb;


# direct methods
.method public synthetic constructor <init>(Lr1c;Landroid/util/Pair;Lb3b;Ltvb;B)V
    .locals 0

    iput-byte p5, p0, Lo1c;->a:B

    iput-object p1, p0, Lo1c;->b:Lr1c;

    iput-object p2, p0, Lo1c;->c:Landroid/util/Pair;

    iput-object p3, p0, Lo1c;->d:Lb3b;

    iput-object p4, p0, Lo1c;->e:Ltvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lo1c;->a:B

    iget-object v1, p0, Lo1c;->e:Ltvb;

    iget-object v2, p0, Lo1c;->d:Lb3b;

    iget-object v3, p0, Lo1c;->c:Landroid/util/Pair;

    iget-object p0, p0, Lo1c;->b:Lr1c;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr1c;->b:Lu1c;

    iget-object p0, p0, Lu1c;->i:Ljava/lang/Object;

    check-cast p0, Loj6;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lf1c;

    invoke-virtual {p0, v0, v3, v2, v1}, Loj6;->g(ILf1c;Lb3b;Ltvb;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lr1c;->b:Lu1c;

    iget-object p0, p0, Lu1c;->i:Ljava/lang/Object;

    check-cast p0, Loj6;

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lf1c;

    invoke-virtual {p0, v0, v3, v2, v1}, Loj6;->f(ILf1c;Lb3b;Ltvb;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
