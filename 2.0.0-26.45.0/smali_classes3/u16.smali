.class public final synthetic Lu16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld26;

.field public final synthetic c:Lw16;


# direct methods
.method public synthetic constructor <init>(Ld26;Lw16;B)V
    .locals 0

    iput-byte p3, p0, Lu16;->a:B

    iput-object p1, p0, Lu16;->b:Ld26;

    iput-object p2, p0, Lu16;->c:Lw16;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lu16;->a:B

    iget-object v1, p0, Lu16;->c:Lw16;

    iget-object p0, p0, Lu16;->b:Ld26;

    check-cast p1, Ljava/lang/Throwable;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, v1}, Ld26;->l(Ljava/lang/Throwable;Lw16;)V

    return-void

    :pswitch_0
    invoke-virtual {p0, p1, v1}, Ld26;->l(Ljava/lang/Throwable;Lw16;)V

    return-void

    :pswitch_1
    invoke-virtual {p0, p1, v1}, Ld26;->l(Ljava/lang/Throwable;Lw16;)V

    return-void

    :pswitch_2
    invoke-virtual {p0, p1, v1}, Ld26;->l(Ljava/lang/Throwable;Lw16;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
