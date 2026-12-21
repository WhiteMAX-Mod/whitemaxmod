.class Lone/me/mods/Mods$6;
.super Ljava/lang/Object;
.source "Mods.java"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lone/me/mods/Mods;->attachHiddenPhone(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic val$fBtn:Landroid/widget/ImageView;

.field final synthetic val$tv:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 2297
    iput-object p1, p0, Lone/me/mods/Mods$6;->val$tv:Landroid/widget/TextView;

    iput-object p2, p0, Lone/me/mods/Mods$6;->val$fBtn:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .registers 4

    .line 2300
    iget-object p1, p0, Lone/me/mods/Mods$6;->val$tv:Landroid/widget/TextView;

    iget-object v0, p0, Lone/me/mods/Mods$6;->val$fBtn:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lone/me/mods/Mods;->-$$Nest$smapplyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 2301
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .registers 4

    .line 2304
    iget-object p1, p0, Lone/me/mods/Mods$6;->val$tv:Landroid/widget/TextView;

    iget-object v0, p0, Lone/me/mods/Mods$6;->val$fBtn:Landroid/widget/ImageView;

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lone/me/mods/Mods;->-$$Nest$smapplyPhoneMaskState(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    .line 2305
    return-void
.end method
