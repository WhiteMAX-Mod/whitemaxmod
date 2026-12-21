.class public final synthetic Li1c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvwl;

.field public final synthetic c:Lb3b;

.field public final synthetic d:Ltvb;


# direct methods
.method public synthetic constructor <init>(Lvwl;Lb3b;Ltvb;B)V
    .locals 0

    iput-byte p4, p0, Li1c;->a:B

    iput-object p1, p0, Li1c;->b:Lvwl;

    iput-object p2, p0, Li1c;->c:Lb3b;

    iput-object p3, p0, Li1c;->d:Ltvb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Li1c;->a:B

    iget-object v1, p0, Li1c;->d:Ltvb;

    iget-object v2, p0, Li1c;->c:Lb3b;

    iget-object p0, p0, Li1c;->b:Lvwl;

    check-cast p1, Lk1c;

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lvwl;->b:I

    iget-object p0, p0, Lvwl;->c:Ljava/lang/Object;

    check-cast p0, Lf1c;

    invoke-interface {p1, v0, p0, v2, v1}, Lk1c;->f(ILf1c;Lb3b;Ltvb;)V

    return-void

    :pswitch_0
    iget v0, p0, Lvwl;->b:I

    iget-object p0, p0, Lvwl;->c:Ljava/lang/Object;

    check-cast p0, Lf1c;

    invoke-interface {p1, v0, p0, v2, v1}, Lk1c;->g(ILf1c;Lb3b;Ltvb;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
