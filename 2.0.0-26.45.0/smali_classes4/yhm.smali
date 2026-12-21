.class public final synthetic Lyhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Laim;


# direct methods
.method public synthetic constructor <init>(Laim;B)V
    .locals 0

    iput-byte p2, p0, Lyhm;->a:B

    iput-object p1, p0, Lyhm;->b:Laim;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lyhm;->a:B

    iget-object p0, p0, Lyhm;->b:Laim;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Laim;->f:Lf0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvc3;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Laim;->e:Lf0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ln3j;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Laim;->d:Lf0h;

    invoke-interface {p0}, Lf0h;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfjm;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
