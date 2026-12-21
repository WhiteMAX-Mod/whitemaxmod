.class public final synthetic Lj52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V
    .locals 0

    iput-byte p2, p0, Lj52;->a:B

    iput-object p1, p0, Lj52;->b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Lj52;->a:B

    iget-object p0, p0, Lj52;->b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Ljqa;

    new-instance v0, Lwo;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lmva;

    move-result-object p0

    invoke-direct {v0, p0}, Lwo;-><init>(Le46;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->b:Lvh2;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3b6

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li52;

    new-instance v0, Lh52;

    iget-object v1, p0, Li52;->a:Lxr2;

    iget-object v2, p0, Li52;->b:Lnl6;

    iget-object v3, p0, Li52;->c:Lgal;

    iget-object v4, p0, Li52;->d:Lvsa;

    iget-object v5, p0, Li52;->e:Lvsa;

    iget-object v6, p0, Li52;->f:Lvsa;

    iget-object v7, p0, Li52;->g:Lvsa;

    iget-object v8, p0, Li52;->h:Lvsa;

    iget-object v9, p0, Li52;->i:Lhu5;

    invoke-direct/range {v0 .. v9}, Lh52;-><init>(Lxr2;Lnl6;Lgal;Lvsa;Lvsa;Lvsa;Lvsa;Lvsa;Lhu5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
