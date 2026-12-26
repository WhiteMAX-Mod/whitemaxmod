.class public final synthetic Litm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lone/me/stories/viewer/viewer/UserStoriesScreen;


# direct methods
.method public synthetic constructor <init>(ZLone/me/stories/viewer/viewer/UserStoriesScreen;B)V
    .locals 0

    iput-byte p3, p0, Litm;->a:B

    iput-boolean p1, p0, Litm;->b:Z

    iput-object p2, p0, Litm;->c:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Litm;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object v2, p0, Litm;->c:Lone/me/stories/viewer/viewer/UserStoriesScreen;

    iget-boolean p0, p0, Litm;->b:Z

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lone/me/sdk/snackbar/a;

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    if-eqz p0, :cond_0

    const p0, 0x7f110bb9

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    new-instance p0, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;

    const v0, 0x7f0806d4

    invoke-direct {p0, v0}, Lone/me/sdk/snackbar/OneMeSnackbarModel$Left$ContrastIcon;-><init>(I)V

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->j(Lone/me/sdk/snackbar/OneMeSnackbarModel$Left;)V

    goto :goto_0

    :cond_0
    const p0, 0x7f110371

    invoke-virtual {v2}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lb16;->v(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v0, Lone/me/stories/viewer/viewer/UserStoriesScreen;->r1:[Lpwa;

    if-nez p1, :cond_1

    if-nez p0, :cond_1

    iget-object p0, v2, Lone/me/stories/viewer/viewer/UserStoriesScreen;->j1:Lz77;

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    iput-object p1, p0, Lz77;->g:Ly77;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
