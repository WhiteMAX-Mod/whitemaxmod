.class public final synthetic Ln72;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;B)V
    .locals 0

    iput-byte p2, p0, Ln72;->a:B

    iput-object p1, p0, Ln72;->b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 10

    iget-byte v0, p0, Ln72;->a:B

    iget-object p0, p0, Ln72;->b:Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->i:[Lpwa;

    new-instance v0, Llp;

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getLifecycleScope()Lp1b;

    move-result-object p0

    invoke-direct {v0, p0}, Llp;-><init>(Lz76;)V

    return-object v0

    :pswitch_0
    iget-object p0, p0, Lone/me/calls/ui/ui/indicator/CallIndicatorWidget;->b:Lyj2;

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x3bb

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm72;

    new-instance v0, Ll72;

    iget-object v1, p0, Lm72;->a:Lwu2;

    iget-object v2, p0, Lm72;->b:Lmp6;

    iget-object v3, p0, Lm72;->c:Lwil;

    iget-object v4, p0, Lm72;->d:Lbza;

    iget-object v5, p0, Lm72;->e:Lbza;

    iget-object v6, p0, Lm72;->f:Lbza;

    iget-object v7, p0, Lm72;->g:Lbza;

    iget-object v8, p0, Lm72;->h:Lbza;

    iget-object v9, p0, Lm72;->i:Lwx5;

    invoke-direct/range {v0 .. v9}, Ll72;-><init>(Lwu2;Lmp6;Lwil;Lbza;Lbza;Lbza;Lbza;Lbza;Lwx5;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
