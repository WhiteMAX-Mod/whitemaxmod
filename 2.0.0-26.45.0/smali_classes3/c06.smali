.class public final Lc06;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le46;


# instance fields
.field public final synthetic a:B

.field public final b:Lr7l;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lc06;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc06;->a:B

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, Lc06;->c:Ljava/lang/Object;

    .line 37
    new-instance p1, Lat3;

    const/16 v0, 0x15

    invoke-direct {p1, p0, v0}, Lat3;-><init>(Ljava/lang/Object;B)V

    .line 38
    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    .line 39
    iput-object v0, p0, Lc06;->b:Lr7l;

    return-void
.end method

.method public constructor <init>(Ld16;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lc06;->a:B

    new-instance v0, Lat3;

    const/16 v1, 0x16

    invoke-direct {v0, p1, v1}, Lat3;-><init>(Ljava/lang/Object;B)V

    new-instance p1, Lr7l;

    invoke-direct {p1, v0}, Lr7l;-><init>(Le09;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc06;->b:Lr7l;

    new-instance p1, Lat3;

    const/16 v0, 0x17

    invoke-direct {p1, p0, v0}, Lat3;-><init>(Ljava/lang/Object;B)V

    new-instance v0, Lr7l;

    invoke-direct {v0, p1}, Lr7l;-><init>(Le09;)V

    iput-object v0, p0, Lc06;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()Ls36;
    .locals 1

    iget-byte v0, p0, Lc06;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lc06;->c:Ljava/lang/Object;

    check-cast p0, Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls36;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lc06;->b:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls36;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-byte v0, p0, Lc06;->a:B

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConversationFactoryScope "

    invoke-static {v0, p0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ConversationScope "

    invoke-static {v0, p0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
