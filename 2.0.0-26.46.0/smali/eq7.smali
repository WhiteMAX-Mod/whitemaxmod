.class public final synthetic Leq7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpq7;

.field public final synthetic c:Ltp7;


# direct methods
.method public synthetic constructor <init>(Lpq7;Ltp7;B)V
    .locals 0

    iput-byte p3, p0, Leq7;->a:B

    iput-object p1, p0, Leq7;->b:Lpq7;

    iput-object p2, p0, Leq7;->c:Ltp7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Leq7;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    iget-object v4, p0, Leq7;->c:Ltp7;

    iget-object p0, p0, Leq7;->b:Lpq7;

    check-cast p1, Ljava/lang/Integer;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lpq7;->d()Lz76;

    move-result-object p1

    new-instance v0, Lpi;

    const/16 v5, 0x9

    invoke-direct {v0, p0, v4, v3, v5}, Lpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lw16;B)V

    invoke-static {p1, v3, v1, v0, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-virtual {p0}, Lpq7;->d()Lz76;

    move-result-object p1

    new-instance v0, Lnq7;

    invoke-direct {v0, p0, v4, v3}, Lnq7;-><init>(Lpq7;Ltp7;Lw16;)V

    invoke-static {p1, v3, v1, v0, v2}, Lfya;->d(Lz76;Ln76;ILj69;I)Llw6;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
