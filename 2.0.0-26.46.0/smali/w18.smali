.class public final synthetic Lw18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Leal;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lw18;->a:B

    iput-object p1, p0, Lw18;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lw18;->a:B

    iget-object p0, p0, Lw18;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lc0m;

    return-object p0

    :pswitch_0
    check-cast p0, Le9b;

    return-object p0

    :pswitch_1
    check-cast p0, Laue;

    return-object p0

    :pswitch_2
    check-cast p0, Lgzh;

    return-object p0

    :pswitch_3
    check-cast p0, Ln7c;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
