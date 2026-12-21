.class public final synthetic Ln32;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvn5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lo32;

.field public final synthetic c:Lr4h;


# direct methods
.method public synthetic constructor <init>(Lo32;Lr4h;B)V
    .locals 0

    iput-byte p3, p0, Ln32;->a:B

    iput-object p1, p0, Ln32;->b:Lo32;

    iput-object p2, p0, Ln32;->c:Lr4h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Ln32;->a:B

    iget-object v1, p0, Ln32;->c:Lr4h;

    iget-object p0, p0, Ln32;->b:Lo32;

    check-cast p1, Lpm9;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lo32;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lo32;->k:I

    invoke-virtual {v1, p1}, Lr4h;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput v0, p0, Lo32;->k:I

    invoke-virtual {v1, p1}, Lr4h;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
