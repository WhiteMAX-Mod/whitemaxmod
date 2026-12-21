.class public final Ldk6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1l;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Ldk6;->a:B

    iput-object p1, p0, Ldk6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ldk6;->a:B

    iget-object p0, p0, Ldk6;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    return-object p0

    :pswitch_0
    check-cast p0, Lvsa;

    invoke-interface {p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lne8;

    invoke-virtual {p0}, Lne8;->o()Ljava/io/File;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Lg7c;

    check-cast p0, Landroid/app/ActivityManager;

    invoke-virtual {p0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0

    shl-int/lit8 p0, p0, 0x14

    const v1, 0x7fffffff

    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/high16 v2, 0x2000000

    if-ge p0, v2, :cond_0

    const/high16 p0, 0x400000

    goto :goto_0

    :cond_0
    const/high16 v2, 0x4000000

    if-ge p0, v2, :cond_1

    const/high16 p0, 0x600000

    goto :goto_0

    :cond_1
    div-int/lit8 p0, p0, 0x4

    :goto_0
    const/16 v2, 0x100

    invoke-direct {v0, p0, v2, v1, v1}, Lg7c;-><init>(IIII)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
