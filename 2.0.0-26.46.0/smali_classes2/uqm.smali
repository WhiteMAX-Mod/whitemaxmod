.class public final synthetic Luqm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg7h;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvqm;


# direct methods
.method public synthetic constructor <init>(Lvqm;B)V
    .locals 0

    iput-byte p2, p0, Luqm;->a:B

    iput-object p1, p0, Luqm;->b:Lvqm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Luqm;->a:B

    iget-object p0, p0, Luqm;->b:Lvqm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lvqm;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj93;

    iget-object p0, p0, Lj93;->b:Ljava/util/Map;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lvqm;->a:Lv59;

    iget-object p0, p0, Lvqm;->d:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj93;

    iget-object p0, p0, Lj93;->a:Lg93;

    invoke-interface {v0, p0}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln93;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
