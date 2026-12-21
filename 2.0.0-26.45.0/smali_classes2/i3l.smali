.class public final synthetic Li3l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll3l;

.field public final synthetic c:Lhu0;


# direct methods
.method public synthetic constructor <init>(Ll3l;Lhu0;B)V
    .locals 0

    iput-byte p3, p0, Li3l;->a:B

    iput-object p1, p0, Li3l;->b:Ll3l;

    iput-object p2, p0, Li3l;->c:Lhu0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-byte v0, p0, Li3l;->a:B

    iget-object v1, p0, Li3l;->c:Lhu0;

    iget-object p0, p0, Li3l;->b:Ll3l;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p0, v1}, Ll3l;->j(Lhu0;)V

    return-void

    :pswitch_0
    invoke-interface {p0, v1}, Ll3l;->j(Lhu0;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
