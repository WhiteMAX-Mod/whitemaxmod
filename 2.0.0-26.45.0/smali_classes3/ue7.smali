.class public final synthetic Lue7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwn5;
.implements Lf7g;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(BLjava/util/List;)V
    .locals 0

    iput-byte p1, p0, Lue7;->a:B

    iput-object p2, p0, Lue7;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lue7;->a:B

    iget-object p0, p0, Lue7;->b:Ljava/util/List;

    check-cast p1, Lfh0;

    packed-switch v0, :pswitch_data_0

    if-nez p0, :cond_0

    sget-object p0, Lhn7;->a:Lhn7;

    :cond_0
    iput-object p0, p1, Lfh0;->a:Ljava/util/List;

    return-void

    :pswitch_0
    iput-object p0, p1, Lfh0;->a:Ljava/util/List;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, Lyn5;

    invoke-virtual {p1}, Lyn5;->w()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iget-object p0, p0, Lue7;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
