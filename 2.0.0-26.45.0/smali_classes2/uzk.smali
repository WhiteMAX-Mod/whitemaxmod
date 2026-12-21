.class public final synthetic Luzk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltyi;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ltyi;Ljava/lang/String;B)V
    .locals 0

    iput-byte p3, p0, Luzk;->a:B

    iput-object p1, p0, Luzk;->b:Ltyi;

    iput-object p2, p0, Luzk;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Luzk;->a:B

    iget-object v1, p0, Luzk;->c:Ljava/lang/String;

    iget-object p0, p0, Luzk;->b:Ltyi;

    check-cast p1, Lyn5;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v1}, Ltyi;->R(Lyn5;Ljava/lang/String;)Lpzk;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object p0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast p0, Lemi;

    invoke-virtual {p0, p1, v1}, Lemi;->b(Lyn5;Ljava/lang/String;)Leli;

    move-result-object p0

    return-object p0

    :pswitch_1
    iget-object p0, p0, Ltyi;->b:Ljava/lang/Object;

    check-cast p0, Lemi;

    invoke-virtual {p0, p1, v1}, Lemi;->f(Lyn5;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
