.class public final synthetic Lu4o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lw4o;

.field public final synthetic c:Ld4o;


# direct methods
.method public synthetic constructor <init>(Lw4o;Ld4o;B)V
    .locals 0

    iput-byte p3, p0, Lu4o;->a:B

    iput-object p1, p0, Lu4o;->b:Lw4o;

    iput-object p2, p0, Lu4o;->c:Ld4o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Lu4o;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object v2, p0, Lu4o;->c:Ld4o;

    iget-object p0, p0, Lu4o;->b:Lw4o;

    check-cast p1, Ld2l;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lw4o;->c:Lnel;

    invoke-virtual {p0, p1, v2}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object p0, p0, Lw4o;->b:Lnel;

    invoke-virtual {p0, p1, v2}, Luhd;->m0(Ld2l;Ljava/lang/Object;)V

    return-object v1

    :pswitch_1
    iget p1, v2, Ld4o;->c:I

    sget-object v0, Lt4o;->a:[I

    invoke-static {p1}, Lo36;->E(I)I

    move-result p1

    aget p1, v0, p1

    iget-object v0, p0, Lw4o;->a:Ln1i;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p1, v3, :cond_0

    new-instance p1, Lu4o;

    invoke-direct {p1, p0, v2, v3}, Lu4o;-><init>(Lw4o;Ld4o;B)V

    invoke-static {v0, v4, v3, p1}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p1, Lu4o;

    const/4 v5, 0x2

    invoke-direct {p1, p0, v2, v5}, Lu4o;-><init>(Lw4o;Ld4o;B)V

    invoke-static {v0, v4, v3, p1}, Lu2o;->y(Ln1i;ZZLg09;)Ljava/lang/Object;

    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
