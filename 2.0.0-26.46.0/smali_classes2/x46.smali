.class public final synthetic Lx46;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp96;


# direct methods
.method public synthetic constructor <init>(Lp96;B)V
    .locals 0

    iput-byte p2, p0, Lx46;->a:B

    iput-object p1, p0, Lx46;->b:Lp96;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-byte v0, p0, Lx46;->a:B

    iget-object p0, p0, Lx46;->b:Lp96;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lv21;->d:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lp36;

    iget-object p0, p0, Lv21;->c:Lv59;

    invoke-interface {p0, p1}, Lv59;->b(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
