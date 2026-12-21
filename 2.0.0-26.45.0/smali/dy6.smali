.class public final Ldy6;
.super Lerj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldy6;->b:B

    iput-object p1, p0, Ldy6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Lerj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldy6;->b:B

    iget-object p0, p0, Ldy6;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lwca;

    const/16 v1, 0xb

    invoke-virtual {p1, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/16 v2, 0x4c

    invoke-virtual {p1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfx6;

    check-cast p0, Lug5;

    invoke-direct {v0, v1, p1, p0}, Lwca;-><init>(Landroid/content/Context;Lfx6;Lug5;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lna1;

    check-cast p0, Lpgj;

    const/16 v1, 0x2cb

    invoke-virtual {p1, v1}, Lh5;->d(I)Lr7l;

    move-result-object v1

    const/16 v2, 0x480

    invoke-virtual {p1, v2}, Lh5;->d(I)Lr7l;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lna1;-><init>(Lpgj;Lvsa;Lvsa;)V

    return-object v0

    :pswitch_1
    check-cast p0, Ley6;

    iget-object p0, p0, Ley6;->a:Lw3b;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
