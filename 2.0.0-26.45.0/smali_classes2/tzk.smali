.class public final synthetic Ltzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltyi;


# direct methods
.method public synthetic constructor <init>(Ltyi;B)V
    .locals 0

    iput-byte p2, p0, Ltzk;->a:B

    iput-object p1, p0, Ltzk;->b:Ltyi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Ltzk;->a:B

    const-string v1, "@"

    iget-object p0, p0, Ltzk;->b:Ltyi;

    check-cast p1, Lyn5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v1}, Ltyi;->R(Lyn5;Ljava/lang/String;)Lpzk;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0, p1, v1}, Ltyi;->R(Lyn5;Ljava/lang/String;)Lpzk;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
