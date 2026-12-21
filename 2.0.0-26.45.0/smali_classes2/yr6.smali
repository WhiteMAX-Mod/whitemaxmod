.class public final synthetic Lyr6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lace;


# direct methods
.method public synthetic constructor <init>(Lace;B)V
    .locals 0

    iput-byte p2, p0, Lyr6;->a:B

    iput-object p1, p0, Lyr6;->b:Lace;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lyr6;->a:B

    iget-object p0, p0, Lyr6;->b:Lace;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lzr6;

    iget-object p0, p0, Lzr6;->h:Lb3n;

    invoke-interface {p0}, Lb3n;->d()V

    return-void

    :pswitch_0
    iget-object p0, p0, Lace;->c:Ljava/lang/Object;

    check-cast p0, Lzr6;

    iget-object p0, p0, Lzr6;->h:Lb3n;

    invoke-interface {p0}, Lb3n;->b()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
