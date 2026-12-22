.class public final synthetic Lone/me/mods/Mods$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/TextView;

.field public final synthetic f$1:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/TextView;Landroid/widget/ImageView;)V
    .registers 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda12;->f$0:Landroid/widget/TextView;

    iput-object p2, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda12;->f$1:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    .line 0
    iget-object v0, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda12;->f$0:Landroid/widget/TextView;

    iget-object v1, p0, Lone/me/mods/Mods$$ExternalSyntheticLambda12;->f$1:Landroid/widget/ImageView;

    invoke-static {v0, v1, p1}, Lone/me/mods/Mods;->lambda$attachHiddenPhone$0(Landroid/widget/TextView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method
