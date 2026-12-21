.class public final synthetic Lh5h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lone/me/qrscanner/QrScannerWidget;


# direct methods
.method public synthetic constructor <init>(Lone/me/qrscanner/QrScannerWidget;B)V
    .locals 0

    iput-byte p2, p0, Lh5h;->a:B

    iput-object p1, p0, Lh5h;->b:Lone/me/qrscanner/QrScannerWidget;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lh5h;->a:B

    const/4 v1, 0x1

    const/16 v2, 0x5b

    const-string v3, "Required value was null."

    const/4 v4, 0x0

    iget-object p0, p0, Lh5h;->b:Lone/me/qrscanner/QrScannerWidget;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lone/me/qrscanner/QrScannerWidget;->d:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x12

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/permissions/a;

    return-object p0

    :pswitch_0
    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    const v0, 0x7f08072a

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    move-object v4, p0

    goto :goto_0

    :cond_0
    invoke-static {v3}, Llwh;->q(Ljava/lang/String;)V

    :goto_0
    return-object v4

    :pswitch_1
    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    const v0, 0x7f08072b

    invoke-virtual {p0}, Lone/me/sdk/arch/Widget;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0, v0}, Lgx5;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_1

    move-object v4, p0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Llwh;->q(Ljava/lang/String;)V

    :goto_1
    return-object v4

    :pswitch_2
    iget-object p0, p0, Lone/me/qrscanner/QrScannerWidget;->d:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lice;

    invoke-virtual {p0}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0

    :pswitch_3
    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    new-instance v0, Lg5h;

    iget-object p0, p0, Lone/me/qrscanner/QrScannerWidget;->d:Lptb;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v3, 0xb

    invoke-virtual {v1, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroid/content/Context;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lice;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x38b

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljtf;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x85

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lpc8;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v2

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfxf;

    iget-object v2, v2, Lfxf;->o2:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v5, 0xa6

    aget-object v3, v3, v5

    invoke-virtual {v2, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    new-instance v3, Lsb9;

    invoke-virtual {v1}, Lice;->c()Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    invoke-direct/range {v3 .. v8}, Lsb9;-><init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Ljtf;Lpc8;Z)V

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object v1

    const/16 v2, 0x25

    invoke-virtual {v1, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgal;

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv53;

    invoke-direct {v0, v3, v1, p0}, Lg5h;-><init>(Lsb9;Lgal;Lv53;)V

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lone/me/qrscanner/QrScannerWidget;->b:Ld40;

    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->C1()Lone/me/qrscanner/deeplink/QrScannerMode;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_3

    if-ne v2, v1, :cond_2

    sget-object v4, Lfze;->h:Lfze;

    goto :goto_2

    :cond_2
    invoke-static {}, Llwh;->n()V

    goto :goto_2

    :cond_3
    sget-object v2, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    aget-object v3, v2, v1

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    if-eqz v3, :cond_4

    new-instance v4, Lfze;

    aget-object v1, v2, v1

    invoke-virtual {v0, p0}, Ld40;->a(Lone/me/sdk/arch/Widget;)Ljava/lang/Object;

    move-result-object p0

    move-object v8, p0

    check-cast v8, Ljava/lang/Long;

    const/4 v10, 0x0

    const/16 v11, 0x73

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Llwj;->g:Llwj;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v11}, Lfze;-><init>(Lqsf;Lmid;Llwj;Ljava/lang/Long;Ljava/lang/Long;Lu40;I)V

    goto :goto_2

    :cond_4
    sget-object v4, Lfze;->h:Lfze;

    :goto_2
    return-object v4

    :pswitch_5
    sget-object v0, Lone/me/qrscanner/QrScannerWidget;->w:[Ljqa;

    invoke-virtual {p0}, Lone/me/qrscanner/QrScannerWidget;->C1()Lone/me/qrscanner/deeplink/QrScannerMode;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_6

    if-ne p0, v1, :cond_5

    sget-object v4, Ltfi;->f2:Ltfi;

    goto :goto_3

    :cond_5
    invoke-static {}, Llwh;->n()V

    goto :goto_3

    :cond_6
    sget-object v4, Ltfi;->p2:Ltfi;

    :goto_3
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
