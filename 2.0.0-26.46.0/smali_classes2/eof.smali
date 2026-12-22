.class public final synthetic Leof;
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

    iput-byte p2, p0, Leof;->a:B

    iput-object p1, p0, Leof;->b:Lone/me/mediaeditor/PhotoEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Leof;->a:B

    iget-object p0, p0, Leof;->b:Lone/me/mediaeditor/PhotoEditScreen;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    iget-object p0, p0, Lone/me/mediaeditor/PhotoEditScreen;->i:Lr50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li50;

    invoke-direct {p1, p0}, Li50;-><init>(Lr50;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, Loaa;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Loaa;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltof;

    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    if-eqz p0, :cond_0

    iget-object p0, p0, Ltof;->c:Lj5d;

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Loof;

    iget-object p0, p0, Loof;->p:Lly7;

    sget-object v0, Laof;->b:Laof;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    sget-object p1, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    iget-object p0, p0, Lone/me/mediaeditor/PhotoEditScreen;->i:Lr50;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Li50;

    invoke-direct {p1, p0}, Li50;-><init>(Lr50;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Loaa;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {p1}, Loaa;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltof;

    sget-object v0, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    if-eqz p0, :cond_2

    iget-object p0, p0, Ltof;->c:Lj5d;

    iget-object p0, p0, Lj5d;->a:Ljava/lang/Object;

    check-cast p0, Loof;

    iget-object p0, p0, Loof;->p:Lly7;

    sget-object v0, Lznf;->b:Lznf;

    invoke-virtual {p0, v0}, Lly7;->e(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_1
    sget-object p1, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    invoke-virtual {p0}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Loof;

    move-result-object p0

    sget-object p1, Lye1;->a:Lye1;

    invoke-virtual {p0, p1}, Loof;->c1(Lye1;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
