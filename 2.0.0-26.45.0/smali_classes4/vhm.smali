.class public final synthetic Lvhm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf0h;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwhm;


# direct methods
.method public synthetic constructor <init>(Lwhm;B)V
    .locals 0

    iput-byte p2, p0, Lvhm;->a:B

    iput-object p1, p0, Lvhm;->b:Lwhm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lvhm;->a:B

    iget-object p0, p0, Lvhm;->b:Lwhm;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwhm;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz53;

    iget-object p0, p0, Lz53;->b:Ljava/util/Map;

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lwhm;->a:Lg09;

    iget-object p0, p0, Lwhm;->d:Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz53;

    iget-object p0, p0, Lz53;->a:Lw53;

    invoke-interface {v0, p0}, Lg09;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ld63;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
