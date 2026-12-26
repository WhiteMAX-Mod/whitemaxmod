.class public final Lchn;
.super Lbth;
.source "SourceFile"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lchn;->a:B

    iput-object p1, p0, Lchn;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-byte v0, p0, Lchn;->a:B

    iget-object p0, p0, Lchn;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Ld7a;

    invoke-virtual {p0}, Ld7a;->e0()V

    return-void

    :pswitch_0
    check-cast p0, Landroidx/viewpager2/widget/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/viewpager2/widget/a;->e:Z

    iget-object p0, p0, Landroidx/viewpager2/widget/a;->l:Lgpi;

    iput-boolean v0, p0, Lgpi;->l:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)V
    .locals 0

    invoke-virtual {p0}, Lchn;->a()V

    return-void
.end method

.method public final c(IILjava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Lchn;->a()V

    return-void
.end method

.method public final d(II)V
    .locals 0

    invoke-virtual {p0}, Lchn;->a()V

    return-void
.end method

.method public final e(II)V
    .locals 0

    invoke-virtual {p0}, Lchn;->a()V

    return-void
.end method

.method public final f(II)V
    .locals 0

    invoke-virtual {p0}, Lchn;->a()V

    return-void
.end method
