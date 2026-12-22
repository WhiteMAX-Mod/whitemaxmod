.class public final synthetic Lbk4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbza;

.field public final synthetic c:Lbza;


# direct methods
.method public synthetic constructor <init>(Lbza;Lbza;B)V
    .locals 0

    iput-byte p3, p0, Lbk4;->a:B

    iput-object p1, p0, Lbk4;->b:Lbza;

    iput-object p2, p0, Lbk4;->c:Lbza;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lbk4;->a:B

    iget-object v1, p0, Lbk4;->c:Lbza;

    iget-object p0, p0, Lbk4;->b:Lbza;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lv7n;

    invoke-direct {v0, p0, v1}, Lv7n;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_0
    invoke-static {}, Lj9i;->b()Lcal;

    move-result-object v0

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwil;

    check-cast p0, Lghe;

    invoke-virtual {p0}, Lghe;->b()Lp76;

    move-result-object p0

    invoke-static {v0, p0}, Lgod;->S(Ln76;Ln76;)Ln76;

    move-result-object p0

    invoke-interface {v1}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln76;

    invoke-interface {p0, v0}, Ln76;->b0(Ln76;)Ln76;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lre8;

    invoke-direct {v0, p0, v1}, Lre8;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lak4;

    invoke-direct {v0, p0, v1}, Lak4;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lak4;

    invoke-direct {v0, p0, v1}, Lak4;-><init>(Lbza;Lbza;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
