.class public final synthetic Lhof;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lje7;

.field public final synthetic c:Lone/me/mediaeditor/PhotoEditScreen;


# direct methods
.method public synthetic constructor <init>(Lje7;Lone/me/mediaeditor/PhotoEditScreen;B)V
    .locals 0

    iput-byte p3, p0, Lhof;->a:B

    iput-object p1, p0, Lhof;->b:Lje7;

    iput-object p2, p0, Lhof;->c:Lone/me/mediaeditor/PhotoEditScreen;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-byte p1, p0, Lhof;->a:B

    sget-object v0, Lem9;->b:Lem9;

    iget-object v1, p0, Lhof;->c:Lone/me/mediaeditor/PhotoEditScreen;

    iget-object p0, p0, Lhof;->b:Lje7;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    invoke-static {p0, v0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v1}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Loof;

    move-result-object p0

    iget-object p1, p0, Loof;->l:Llbk;

    :cond_0
    invoke-virtual {p1}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lhe7;

    sget-object v0, Lhe7;->b:Lhe7;

    invoke-virtual {p1, p0, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :pswitch_0
    sget-object p1, Lone/me/mediaeditor/PhotoEditScreen;->o1:[Lpwa;

    invoke-static {p0, v0}, Lnxe;->f(Landroid/view/View;Lhm9;)V

    invoke-virtual {v1}, Lone/me/mediaeditor/PhotoEditScreen;->K1()Loof;

    move-result-object p0

    iget-object p0, p0, Loof;->l:Llbk;

    :cond_1
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lhe7;

    sget-object v0, Lhe7;->a:Lhe7;

    invoke-virtual {p0, p1, v0}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
