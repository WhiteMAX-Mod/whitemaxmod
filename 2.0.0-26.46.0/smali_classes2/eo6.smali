.class public final synthetic Leo6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfp6;


# direct methods
.method public synthetic constructor <init>(Lfp6;B)V
    .locals 0

    iput-byte p2, p0, Leo6;->a:B

    iput-object p1, p0, Leo6;->b:Lfp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Leo6;->a:B

    iget-object p0, p0, Leo6;->b:Lfp6;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lk25;->e:Lk25;

    invoke-virtual {p0, v0}, Lfp6;->x(Lk25;)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lfp6;->p0()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lss9;

    iget-object v1, p0, Lfp6;->a:Ljava/lang/String;

    iget-object v2, p0, Lfp6;->d:Lp13;

    invoke-virtual {p0}, Lfp6;->g0()Lwil;

    move-result-object v3

    check-cast v3, Lghe;

    invoke-virtual {v3}, Lghe;->c()Lll9;

    move-result-object v3

    iget-object v3, v3, Lll9;->e:Lll9;

    invoke-direct {v0, v1, v2, v3, p0}, Lss9;-><init>(Ljava/lang/String;Lz76;Lll9;Lfp6;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
