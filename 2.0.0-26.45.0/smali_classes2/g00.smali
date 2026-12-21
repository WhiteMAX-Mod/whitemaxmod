.class public final Lg00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lib3;


# direct methods
.method public synthetic constructor <init>(Lib3;B)V
    .locals 0

    iput-byte p2, p0, Lg00;->a:B

    iput-object p1, p0, Lg00;->b:Lib3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lg00;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lg00;->b:Lib3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Ld00;

    iget p1, p1, Ld00;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lib3;->h(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
