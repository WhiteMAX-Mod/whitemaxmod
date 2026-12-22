.class public final synthetic Ls52;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt52;

.field public final synthetic c:Lubh;


# direct methods
.method public synthetic constructor <init>(Lt52;Lubh;B)V
    .locals 0

    iput-byte p3, p0, Ls52;->a:B

    iput-object p1, p0, Ls52;->b:Lt52;

    iput-object p2, p0, Ls52;->c:Lubh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Ls52;->a:B

    iget-object v1, p0, Ls52;->c:Lubh;

    iget-object p0, p0, Ls52;->b:Lt52;

    check-cast p1, Lls9;

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, Lt52;->h:Z

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lt52;->k:I

    invoke-virtual {v1, p1}, Lubh;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    const/4 v0, 0x1

    iput v0, p0, Lt52;->k:I

    invoke-virtual {v1, p1}, Lubh;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
