.class public final synthetic Lx1k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ly1k;

.field public final synthetic c:La2k;


# direct methods
.method public synthetic constructor <init>(Ly1k;La2k;B)V
    .locals 0

    iput-byte p3, p0, Lx1k;->a:B

    iput-object p1, p0, Lx1k;->b:Ly1k;

    iput-object p2, p0, Lx1k;->c:La2k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lx1k;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Lx1k;->c:La2k;

    iget-object p0, p0, Lx1k;->b:Ly1k;

    check-cast p1, Lpal;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ly1k;->c:Lno4;

    invoke-virtual {p0, p1, v2}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Ly1k;->c:Lno4;

    invoke-virtual {p0, p1, v2}, Lirj;->b0(Lpal;Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
