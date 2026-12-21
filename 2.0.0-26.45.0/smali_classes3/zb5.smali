.class public final synthetic Lzb5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Le09;


# direct methods
.method public synthetic constructor <init>(Le09;B)V
    .locals 0

    iput-byte p2, p0, Lzb5;->a:B

    iput-object p1, p0, Lzb5;->b:Le09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lzb5;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lzb5;->b:Le09;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Lmle;

    invoke-interface {p0}, Le09;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
