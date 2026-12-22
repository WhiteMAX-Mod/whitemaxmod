.class public final synthetic Lav3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkr5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfw3;


# direct methods
.method public synthetic constructor <init>(Lfw3;)V
    .locals 1

    .line 9
    const/4 v0, 0x0

    iput-byte v0, p0, Lav3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav3;->b:Lfw3;

    return-void
.end method

.method public synthetic constructor <init>(Llv3;Lfw3;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Lav3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lav3;->b:Lfw3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-byte v0, p0, Lav3;->a:B

    const-wide/16 v1, 0x0

    iget-object p0, p0, Lav3;->b:Lfw3;

    check-cast p1, Lov3;

    packed-switch v0, :pswitch_data_0

    iput-object p0, p1, Lov3;->c:Lfw3;

    invoke-static {p1}, Llv3;->Y(Lov3;)V

    iput-wide v1, p1, Lov3;->y:J

    const/4 p0, 0x0

    iput p0, p1, Lov3;->m:I

    return-void

    :pswitch_0
    iput-object p0, p1, Lov3;->c:Lfw3;

    sget-object v0, Lfw3;->d:Lfw3;

    if-eq p0, v0, :cond_0

    sget-object v0, Lfw3;->b:Lfw3;

    if-ne p0, v0, :cond_1

    :cond_0
    iput-wide v1, p1, Lov3;->y:J

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
