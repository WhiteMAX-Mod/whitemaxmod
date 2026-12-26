.class public final Leci;
.super Lyyj;
.source "SourceFile"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lep4;


# direct methods
.method public synthetic constructor <init>(Lep4;B)V
    .locals 0

    iput-byte p2, p0, Leci;->b:B

    iput-object p1, p0, Leci;->c:Lep4;

    invoke-direct {p0}, Lyyj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lh5;)Ljava/lang/Object;
    .locals 0

    iget-byte p1, p0, Leci;->b:B

    iget-object p0, p0, Leci;->c:Lep4;

    packed-switch p1, :pswitch_data_0

    iget-object p0, p0, Lep4;->c:Ljava/lang/Object;

    check-cast p0, Lzke;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lep4;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/android/OneMeApplication;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lep4;->b:Ljava/lang/Object;

    check-cast p0, Lone/me/android/OneMeApplication;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
