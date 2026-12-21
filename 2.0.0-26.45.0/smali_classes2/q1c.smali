.class public final synthetic Lq1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr1c;

.field public final synthetic c:Landroid/util/Pair;


# direct methods
.method public synthetic constructor <init>(Lr1c;Landroid/util/Pair;B)V
    .locals 0

    iput-byte p3, p0, Lq1c;->a:B

    iput-object p1, p0, Lq1c;->b:Lr1c;

    iput-object p2, p0, Lq1c;->c:Landroid/util/Pair;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lq1c;->a:B

    iget-object v1, p0, Lq1c;->c:Landroid/util/Pair;

    iget-object p0, p0, Lq1c;->b:Lr1c;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lr1c;->b:Lu1c;

    iget-object p0, p0, Lu1c;->i:Ljava/lang/Object;

    check-cast p0, Loj6;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lf1c;

    invoke-virtual {p0, v0, v1}, Loj6;->j(ILf1c;)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lr1c;->b:Lu1c;

    iget-object p0, p0, Lu1c;->i:Ljava/lang/Object;

    check-cast p0, Loj6;

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Lf1c;

    invoke-virtual {p0, v0, v1}, Loj6;->n(ILf1c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
