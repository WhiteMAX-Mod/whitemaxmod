.class public final synthetic Ltwo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Luwo;


# direct methods
.method public synthetic constructor <init>(Luwo;B)V
    .locals 0

    iput-byte p2, p0, Ltwo;->a:B

    iput-object p1, p0, Ltwo;->b:Luwo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Ltwo;->a:B

    iget-object p0, p0, Ltwo;->b:Luwo;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lmyo;

    invoke-virtual {p0}, Luwo;->D()V

    return-void

    :pswitch_1
    check-cast p1, Lmyo;

    iget-object v0, p0, Luwo;->a:Lk0p;

    iget-object v0, v0, Lk0p;->b:Lfuo;

    new-instance v1, Ltwo;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Ltwo;-><init>(Luwo;B)V

    const/4 p0, 0x0

    invoke-virtual {v0, p1, v1, p0}, Lfuo;->g(Lmyo;Ljava/util/function/Consumer;Z)V

    return-void

    :pswitch_2
    check-cast p1, Lmyo;

    invoke-virtual {p0, p1}, Luwo;->K(Lmyo;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
