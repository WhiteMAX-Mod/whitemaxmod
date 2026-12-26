.class public final synthetic Lgjh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:Ljjh;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljjh;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgjh;->a:Ljjh;

    iput p2, p0, Lgjh;->b:I

    iput p3, p0, Lgjh;->c:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lgjh;->a:Ljjh;

    iget v1, v0, Ljjh;->k:I

    const/4 v2, 0x2

    sget-object v3, Lpem;->a:Lpem;

    if-eq v1, v2, :cond_0

    return-object v3

    :cond_0
    iget v1, p0, Lgjh;->c:I

    sub-int/2addr v1, p1

    const/4 v2, -0x1

    iget p0, p0, Lgjh;->b:I

    invoke-virtual {v0, p0, v1, v2, p1}, Landroid/widget/PopupWindow;->update(IIII)V

    return-object v3
.end method
