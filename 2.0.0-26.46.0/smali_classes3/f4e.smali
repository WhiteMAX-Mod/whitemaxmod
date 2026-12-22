.class public final synthetic Lf4e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg4e;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lg4e;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Lf4e;->a:B

    iput-object p1, p0, Lf4e;->b:Lg4e;

    iput-object p2, p0, Lf4e;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lf4e;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lf4e;->c:Ljava/util/List;

    iget-object p0, p0, Lf4e;->b:Lg4e;

    check-cast p1, Lpal;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lg4e;->b:Lds0;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, v2}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lg4e;->c:Ll2e;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, v2}, Lj9i;->I(Lpal;Ljava/lang/Iterable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
