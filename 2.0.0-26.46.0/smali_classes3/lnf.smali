.class public final synthetic Llnf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lonf;

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lonf;Ljava/util/List;B)V
    .locals 0

    iput-byte p3, p0, Llnf;->a:B

    iput-object p1, p0, Llnf;->b:Lonf;

    iput-object p2, p0, Llnf;->c:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Llnf;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Llnf;->c:Ljava/util/List;

    iget-object p0, p0, Llnf;->b:Lonf;

    check-cast p1, Lpal;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lonf;->c:Lg32;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, v2}, Lj9i;->I(Lpal;Ljava/lang/Iterable;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lonf;->b:Lsq;

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {p0, p1, v2}, Lirj;->a0(Lpal;Ljava/lang/Iterable;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
