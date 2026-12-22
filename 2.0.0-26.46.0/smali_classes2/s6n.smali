.class public final synthetic Ls6n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Le7n;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Le7n;B)V
    .locals 0

    iput-byte p3, p0, Ls6n;->a:B

    iput-object p1, p0, Ls6n;->b:Landroid/content/Context;

    iput-object p2, p0, Ls6n;->c:Le7n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ls6n;->a:B

    const/4 v1, 0x2

    const/16 v2, 0x11

    iget-object v3, p0, Ls6n;->c:Le7n;

    iget-object p0, p0, Ls6n;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lmjb;

    invoke-direct {v1, v3, v2}, Lmjb;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, p0, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lj6n;

    invoke-direct {v0, p0}, Lj6n;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lj6n;->a:Le7n;

    new-instance p0, La91;

    invoke-direct {p0, v0, v2}, La91;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v0

    :pswitch_1
    invoke-static {p0}, Lwgp;->a(Landroid/content/Context;)Lng0;

    move-result-object p0

    invoke-virtual {p0, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-object p0

    :pswitch_2
    new-instance v0, Lyn0;

    invoke-direct {v0, p0}, Lyn0;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x8

    invoke-virtual {v0, p0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance p0, Li7g;

    const/16 v1, 0xd

    invoke-direct {p0, v3, v1}, Li7g;-><init>(Ljava/lang/Object;B)V

    iput-object p0, v0, Lyn0;->v:Lxn0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
