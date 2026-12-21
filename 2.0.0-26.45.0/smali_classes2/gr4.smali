.class public final synthetic Lgr4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llr4;

.field public final synthetic c:Ldv4;


# direct methods
.method public synthetic constructor <init>(Llr4;Ldv4;B)V
    .locals 0

    iput-byte p3, p0, Lgr4;->a:B

    iput-object p1, p0, Lgr4;->b:Llr4;

    iput-object p2, p0, Lgr4;->c:Ldv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Lgr4;->a:B

    iget-object v1, p0, Lgr4;->c:Ldv4;

    iget-object p0, p0, Lgr4;->b:Llr4;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Llr4;->a:Lbq7;

    const/4 v0, -0x1

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->h(Lamh;I)V

    return-void

    :pswitch_0
    iget-object p0, p0, Llr4;->a:Lbq7;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    return-void

    :pswitch_1
    iget-object p0, p0, Llr4;->a:Lbq7;

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView;->p0(Lamh;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
