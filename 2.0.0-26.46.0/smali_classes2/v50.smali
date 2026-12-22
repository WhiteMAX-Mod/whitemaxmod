.class public final Lv50;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk4j;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lv50;->a:B

    iput-object p1, p0, Lv50;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    iget-byte v0, p0, Lv50;->a:B

    iget-object v1, p0, Lv50;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/Iterator;

    return-object v1

    :pswitch_0
    check-cast v1, Landroid/view/Menu;

    new-instance p0, Lc50;

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, Lc50;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_1
    new-instance v0, Lz2b;

    invoke-direct {v0, p0}, Lz2b;-><init>(Lv50;)V

    return-object v0

    :pswitch_2
    check-cast v1, [F

    new-instance p0, Lc50;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lc50;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
