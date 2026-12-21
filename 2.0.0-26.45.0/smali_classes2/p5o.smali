.class public final synthetic Lp5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lq5o;


# direct methods
.method public synthetic constructor <init>(Lq5o;B)V
    .locals 0

    iput-byte p2, p0, Lp5o;->a:B

    iput-object p1, p0, Lp5o;->b:Lq5o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Lp5o;->a:B

    iget-object p0, p0, Lp5o;->b:Lq5o;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lked;

    iget-object p0, p0, Lq5o;->d:Lr7l;

    invoke-virtual {p0}, Lr7l;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu5o;

    invoke-direct {v0, p0}, Lj2b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lu5o;

    iget v1, p0, Lq5o;->b:F

    iget p0, p0, Lq5o;->c:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v2, v1, p0}, Lu5o;-><init>(FFF)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
