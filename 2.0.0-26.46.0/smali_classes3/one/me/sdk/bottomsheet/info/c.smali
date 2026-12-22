.class public final Lone/me/sdk/bottomsheet/info/c;
.super Lgdl;
.source "SourceFile"

# interfaces
.implements Lm69;


# instance fields
.field public synthetic e:Landroid/widget/ImageView;

.field public synthetic f:Lcse;

.field public final synthetic g:Lone/me/sdk/bottomsheet/info/f;


# direct methods
.method public constructor <init>(Lone/me/sdk/bottomsheet/info/f;Lw16;)V
    .locals 0

    iput-object p1, p0, Lone/me/sdk/bottomsheet/info/c;->g:Lone/me/sdk/bottomsheet/info/f;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgdl;-><init>(ILw16;)V

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Lcse;

    check-cast p3, Lw16;

    new-instance v0, Lone/me/sdk/bottomsheet/info/c;

    iget-object p0, p0, Lone/me/sdk/bottomsheet/info/c;->g:Lone/me/sdk/bottomsheet/info/f;

    invoke-direct {v0, p0, p3}, Lone/me/sdk/bottomsheet/info/c;-><init>(Lone/me/sdk/bottomsheet/info/f;Lw16;)V

    iput-object p1, v0, Lone/me/sdk/bottomsheet/info/c;->e:Landroid/widget/ImageView;

    iput-object p2, v0, Lone/me/sdk/bottomsheet/info/c;->f:Lcse;

    sget-object p0, Lpem;->a:Lpem;

    invoke-virtual {v0, p0}, Lone/me/sdk/bottomsheet/info/c;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lone/me/sdk/bottomsheet/info/c;->e:Landroid/widget/ImageView;

    iget-object v1, p0, Lone/me/sdk/bottomsheet/info/c;->f:Lcse;

    invoke-static {p1}, Lok6;->E(Ljava/lang/Object;)V

    iget-object p0, p0, Lone/me/sdk/bottomsheet/info/c;->g:Lone/me/sdk/bottomsheet/info/f;

    iget-object p0, p0, Lone/me/sdk/bottomsheet/info/f;->a:Lcse;

    if-eqz p0, :cond_0

    move-object v1, p0

    :cond_0
    invoke-interface {v1}, Lcse;->a()Lore;

    move-result-object p0

    iget p0, p0, Lore;->a:I

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object p0, Lpem;->a:Lpem;

    return-object p0
.end method
