.class public final synthetic Lkyb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/MediaEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/MediaEditScreen;B)V
    .locals 0

    iput-byte p2, p0, Lkyb;->a:B

    iput-object p1, p0, Lkyb;->b:Lone/me/mediaeditor/MediaEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lkyb;->a:B

    sget-object v1, Lpem;->a:Lpem;

    iget-object p0, p0, Lkyb;->b:Lone/me/mediaeditor/MediaEditScreen;

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->s1:[Lpwa;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    invoke-virtual {p0}, Lxzb;->n1()V

    return-object v1

    :pswitch_0
    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lxzb;

    move-result-object p0

    iget-object p0, p0, Lxzb;->s:Lly7;

    sget-object p1, Le35;->b:Le35;

    invoke-virtual {p0, p1}, Lly7;->e(Ljava/lang/Object;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
