.class public final Lcsb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/MediaEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/MediaEditScreen;B)V
    .locals 0

    iput-byte p2, p0, Lcsb;->a:B

    iput-object p1, p0, Lcsb;->b:Lone/me/mediaeditor/MediaEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lcsb;->a:B

    sget-object v1, Lw5m;->a:Lw5m;

    iget-object p0, p0, Lcsb;->b:Lone/me/mediaeditor/MediaEditScreen;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object p0

    invoke-virtual {p0}, Lmtb;->n1()V

    return-object v1

    :pswitch_0
    check-cast p1, Landroid/view/View;

    sget-object p1, Lone/me/mediaeditor/MediaEditScreen;->t1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/MediaEditScreen;->l2()Lmtb;

    move-result-object p0

    invoke-virtual {p0}, Lmtb;->n1()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
