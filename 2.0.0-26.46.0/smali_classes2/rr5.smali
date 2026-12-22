.class public final Lrr5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/contactadddialog/ContactAddBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lone/me/contactadddialog/ContactAddBottomSheet;B)V
    .locals 0

    iput-byte p2, p0, Lrr5;->a:B

    iput-object p1, p0, Lrr5;->b:Lone/me/contactadddialog/ContactAddBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final b(Landroid/text/Editable;)V
    .locals 0

    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    iget-byte p0, p0, Lrr5;->a:B

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    iget-byte p0, p0, Lrr5;->a:B

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 6

    iget-byte p2, p0, Lrr5;->a:B

    const/4 p3, 0x0

    iget-object p0, p0, Lrr5;->b:Lone/me/contactadddialog/ContactAddBottomSheet;

    packed-switch p2, :pswitch_data_0

    sget-object p2, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    invoke-virtual {p0}, Lone/me/contactadddialog/ContactAddBottomSheet;->S1()Lyr5;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lyr5;->m:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwr5;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lwr5;->e:Ljava/lang/String;

    invoke-static {p1, v3}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p2, p0, Lyr5;->l:Llbk;

    :cond_0
    invoke-virtual {p2}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lwr5;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    const/16 v5, 0x4f

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lwr5;->a(Lwr5;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;I)Lwr5;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, p3

    :goto_0
    invoke-virtual {p2, p0, p1}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    :cond_2
    return-void

    :pswitch_0
    sget-object p2, Lone/me/contactadddialog/ContactAddBottomSheet;->A:[Lpwa;

    invoke-virtual {p0}, Lone/me/contactadddialog/ContactAddBottomSheet;->S1()Lyr5;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p0, Lyr5;->m:Lwkh;

    iget-object p1, p1, Lwkh;->a:Lwld;

    invoke-interface {p1}, Libk;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwr5;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lwr5;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Lybm;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p0, p0, Lyr5;->l:Llbk;

    :cond_3
    invoke-virtual {p0}, Llbk;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lwr5;

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    const/16 v5, 0x73

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lwr5;->a(Lwr5;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;Ljava/lang/String;Lone/me/sdk/textsource/TextSource;I)Lwr5;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, p3

    :goto_1
    invoke-virtual {p0, p1, p2}, Llbk;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
