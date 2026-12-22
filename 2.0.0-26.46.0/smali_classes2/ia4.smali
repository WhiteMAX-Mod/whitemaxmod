.class public final Lia4;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public final synthetic e:B

.field public synthetic f:Lnu7;

.field public final synthetic g:Lvik;


# direct methods
.method public synthetic constructor <init>(Lvik;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lia4;->e:B

    iput-object p1, p0, Lia4;->g:Lvik;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lia4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lia4;->g:Lvik;

    check-cast p1, Lnu7;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    packed-switch v0, :pswitch_data_0

    new-instance p2, Lia4;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lia4;-><init>(Lvik;Lw16;B)V

    iput-object p1, p2, Lia4;->f:Lnu7;

    invoke-virtual {p2, v1}, Lia4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    new-instance p2, Lia4;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p3, v0}, Lia4;-><init>(Lvik;Lw16;B)V

    iput-object p1, p2, Lia4;->f:Lnu7;

    invoke-virtual {p2, v1}, Lia4;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lia4;->e:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lia4;->g:Lvik;

    iget-object p0, p0, Lia4;->f:Lnu7;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lvik;->j()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    return-object v1

    :pswitch_0
    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lvik;->j()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->Z()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
