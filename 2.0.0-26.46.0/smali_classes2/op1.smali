.class public final Lop1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lre3;


# direct methods
.method public synthetic constructor <init>(Lre3;B)V
    .locals 0

    iput-byte p2, p0, Lop1;->a:B

    iput-object p1, p0, Lop1;->b:Lre3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lop1;->a:B

    sget-object v1, Lpem;->a:Lpem;

    const/4 v2, 0x0

    iget-object p0, p0, Lop1;->b:Lre3;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, v2}, Lre3;->h(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    invoke-virtual {p0, v2}, Lre3;->h(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
