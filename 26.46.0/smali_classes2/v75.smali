.class public final synthetic Lv75;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo0i;

.field public final synthetic c:Ld2i;


# direct methods
.method public synthetic constructor <init>(Lo0i;Ld2i;B)V
    .locals 0

    iput-byte p3, p0, Lv75;->a:B

    iput-object p1, p0, Lv75;->b:Lo0i;

    iput-object p2, p0, Lv75;->c:Ld2i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-byte v0, p0, Lv75;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lv75;->b:Lo0i;

    iget-object p0, p0, Lv75;->c:Ld2i;

    invoke-interface {v0, p0}, Lo0i;->P(Ld2i;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lv75;->b:Lo0i;

    iget-object p0, p0, Lv75;->c:Ld2i;

    invoke-interface {v0, p0}, Lo0i;->w(Ld2i;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lv75;->b:Lo0i;

    iget-object p0, p0, Lv75;->c:Ld2i;

    invoke-interface {v0, p0}, Lo0i;->F(Ld2i;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
