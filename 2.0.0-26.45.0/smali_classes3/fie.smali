.class public final synthetic Lfie;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lhie;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lhie;B)V
    .locals 0

    iput-byte p3, p0, Lfie;->a:B

    iput-object p1, p0, Lfie;->b:Landroid/content/Context;

    iput-object p2, p0, Lfie;->c:Lhie;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lfie;->a:B

    iget-object v1, p0, Lfie;->c:Lhie;

    iget-object p0, p0, Lfie;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcbe;

    invoke-direct {v0, p0}, Lcbe;-><init>(Landroid/content/Context;)V

    sget-object p0, Lwae;->a:Lwae;

    invoke-virtual {v0, p0}, Lcbe;->k(Lwae;)V

    sget-object p0, Ls3m;->l:Ldhl;

    invoke-virtual {v0, p0}, Lcbe;->q(Ldhl;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0

    :pswitch_0
    invoke-static {p0, v1}, Lhie;->q(Landroid/content/Context;Lhie;)Lf6e;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
