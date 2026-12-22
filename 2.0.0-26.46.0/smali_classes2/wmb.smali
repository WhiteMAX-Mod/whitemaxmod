.class public final Lwmb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/main/MainScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/main/MainScreen;B)V
    .locals 0

    iput-byte p2, p0, Lwmb;->a:B

    iput-object p1, p0, Lwmb;->b:Lone/me/main/MainScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lwmb;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lwmb;->b:Lone/me/main/MainScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lone/me/main/MainScreen;->v:Law7;

    iget-object p0, p0, Lone/me/main/MainScreen;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lhqp;->s(I)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    iget-object p0, p0, Lgu4;->e:Lly7;

    new-instance v2, Lfu4;

    invoke-static {v0}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v0

    invoke-direct {v2, p1, v0}, Lfu4;-><init>(ILone/me/sdk/textsource/TextSource;)V

    invoke-virtual {p0, v2}, Lly7;->e(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object v0, Lone/me/main/MainScreen;->v:Law7;

    iget-object p0, p0, Lone/me/main/MainScreen;->i:Lbza;

    invoke-interface {p0}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgu4;

    iget-object p0, p0, Lgu4;->e:Lly7;

    new-instance v0, Leu4;

    invoke-direct {v0, p1}, Leu4;-><init>(I)V

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
