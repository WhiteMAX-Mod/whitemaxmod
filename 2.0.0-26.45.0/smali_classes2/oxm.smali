.class public final synthetic Loxm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lzxm;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lzxm;B)V
    .locals 0

    iput-byte p3, p0, Loxm;->a:B

    iput-object p1, p0, Loxm;->b:Landroid/content/Context;

    iput-object p2, p0, Loxm;->c:Lzxm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Loxm;->a:B

    const/4 v1, 0x2

    const/16 v2, 0x11

    iget-object v3, p0, Loxm;->c:Lzxm;

    iget-object p0, p0, Loxm;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lfdb;

    invoke-direct {v1, v3, v2}, Lfdb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lfxm;

    invoke-direct {v0, p0}, Lfxm;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lfxm;->a:Lzxm;

    new-instance p0, Lg81;

    invoke-direct {p0, v0, v2}, Lg81;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0

    :pswitch_1
    invoke-static {p0}, Ll7p;->b(Landroid/content/Context;)Luf0;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_2
    new-instance v0, Lgn0;

    invoke-direct {v0, p0}, Lgn0;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p0, Lwkh;

    invoke-direct {p0, v3}, Lwkh;-><init>(Ljava/lang/Object;)V

    iput-object p0, v0, Lgn0;->v:Lfn0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
