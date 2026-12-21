.class public final synthetic Lkhf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/mediaeditor/PhotoEditScreen;


# direct methods
.method public synthetic constructor <init>(Lone/me/mediaeditor/PhotoEditScreen;B)V
    .locals 0

    iput-byte p2, p0, Lkhf;->a:B

    iput-object p1, p0, Lkhf;->b:Lone/me/mediaeditor/PhotoEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Lkhf;->a:B

    iget-object p0, p0, Lkhf;->b:Lone/me/mediaeditor/PhotoEditScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    iget-object p0, p0, Lone/me/mediaeditor/PhotoEditScreen;->i:Ly40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lp40;

    invoke-direct {p1, p0}, Lp40;-><init>(Ly40;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Lq4a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Lq4a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzhf;

    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lzhf;->c:Llkc;

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Luhf;

    iget-object p0, p0, Luhf;->p:Lwt7;

    sget-object v0, Lghf;->b:Lghf;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    sget-object p1, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    iget-object p0, p0, Lone/me/mediaeditor/PhotoEditScreen;->i:Ly40;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lp40;

    invoke-direct {p1, p0}, Lp40;-><init>(Ly40;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lq4a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Lq4a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzhf;

    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lzhf;->c:Llkc;

    iget-object p0, p0, Llkc;->a:Ljava/lang/Object;

    check-cast p0, Luhf;

    iget-object p0, p0, Luhf;->p:Lwt7;

    sget-object v0, Lfhf;->b:Lfhf;

    invoke-virtual {p0, v0}, Lwt7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_1
    sget-object p1, Lone/me/mediaeditor/PhotoEditScreen;->p1:[Ljqa;

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Luhf;

    move-result-object p0

    sget-object p1, Lge1;->a:Lge1;

    invoke-virtual {p0, p1}, Luhf;->c1(Lge1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
