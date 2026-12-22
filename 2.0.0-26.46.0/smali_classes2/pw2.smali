.class public final synthetic Lpw2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvw2;


# direct methods
.method public synthetic constructor <init>(Lvw2;B)V
    .locals 0

    iput-byte p2, p0, Lpw2;->a:B

    iput-object p1, p0, Lpw2;->b:Lvw2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lpw2;->a:B

    iget-object p0, p0, Lpw2;->b:Lvw2;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lvw2;->e()V

    invoke-virtual {p0}, Lvw2;->u()V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0

    :pswitch_0
    new-instance v0, Lu9;

    const/16 v1, 0x1b

    invoke-direct {v0, p0, v1}, Lu9;-><init>(Ljava/lang/Object;B)V

    return-object v0

    :pswitch_1
    invoke-virtual {p0}, Lvw2;->k()Le4g;

    move-result-object p0

    iget-object p0, p0, Le4g;->W8:La4g;

    sget-object v0, Le4g;->cb:[Lpwa;

    const/16 v1, 0x203

    aget-object v0, v0, v1

    invoke-virtual {p0, v0}, La4g;->a(Lpwa;)Lm4g;

    move-result-object p0

    invoke-virtual {p0}, Lm4g;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
