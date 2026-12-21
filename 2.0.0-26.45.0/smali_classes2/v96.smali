.class public final Lv96;
.super Lu4l;
.source "SourceFile"

# interfaces
.implements Lu09;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhy5;Lms6;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lv96;->e:B

    iput-object p2, p0, Lv96;->f:Ljava/lang/Object;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lhy5;B)V
    .locals 0

    .line 10
    iput-byte p3, p0, Lv96;->e:B

    iput-object p1, p0, Lv96;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu4l;-><init>(ILhy5;)V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lv96;->e:B

    sget-object v1, Lw5m;->a:Lw5m;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Loag;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_2
    check-cast p1, Lqed;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_3
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_4
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_5
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_6
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_7
    check-cast p1, Lpv0;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_8
    check-cast p1, Lth5;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_9
    check-cast p1, Lii8;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_d
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_e
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_f
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_10
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_11
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_14
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_15
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_18
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_19
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_1a
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Le46;

    check-cast p2, Lhy5;

    invoke-virtual {p0, p2, p1}, Lv96;->v(Lhy5;Ljava/lang/Object;)Lhy5;

    move-result-object p0

    check-cast p0, Lv96;

    invoke-virtual {p0, v1}, Lv96;->x(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final v(Lhy5;Ljava/lang/Object;)Lhy5;
    .locals 1

    iget-byte p2, p0, Lv96;->e:B

    iget-object p0, p0, Lv96;->f:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    new-instance p2, Lv96;

    check-cast p0, Lrag;

    const/16 v0, 0x1d

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_0
    new-instance p2, Lv96;

    check-cast p0, Ldug;

    const/16 v0, 0x1c

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1
    new-instance p2, Lv96;

    check-cast p0, Lz0g;

    const/16 v0, 0x1b

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_2
    new-instance p2, Lv96;

    check-cast p0, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    const/16 v0, 0x1a

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_3
    new-instance p2, Lv96;

    check-cast p0, Lmue;

    const/16 v0, 0x19

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_4
    new-instance p2, Lv96;

    check-cast p0, Lwge;

    const/16 v0, 0x18

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_5
    new-instance p2, Lv96;

    check-cast p0, Lw6e;

    const/16 v0, 0x17

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_6
    new-instance p2, Lv96;

    check-cast p0, Lopj;

    const/16 v0, 0x16

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_7
    new-instance p2, Lv96;

    check-cast p0, Lrmd;

    const/16 v0, 0x15

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_8
    new-instance p2, Lv96;

    check-cast p0, Lbyc;

    const/16 v0, 0x14

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_9
    new-instance p2, Lv96;

    check-cast p0, Lj6c;

    const/16 v0, 0x13

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_a
    new-instance p2, Lv96;

    check-cast p0, Lkvb;

    const/16 v0, 0x12

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_b
    new-instance p2, Lv96;

    check-cast p0, Ln6b;

    const/16 v0, 0x11

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_c
    new-instance p2, Lv96;

    check-cast p0, Le3a;

    const/16 v0, 0x10

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_d
    new-instance p2, Lv96;

    check-cast p0, Ljf9;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_e
    new-instance p2, Lv96;

    check-cast p0, Lz99;

    const/16 v0, 0xe

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_f
    new-instance p2, Lv96;

    check-cast p0, Lb49;

    const/16 v0, 0xd

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_10
    new-instance p2, Lv96;

    check-cast p0, Lzr8;

    const/16 v0, 0xc

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_11
    new-instance p2, Lv96;

    check-cast p0, Lar8;

    const/16 v0, 0xb

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_12
    new-instance p2, Lv96;

    check-cast p0, Lbo8;

    const/16 v0, 0xa

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_13
    new-instance p2, Lv96;

    check-cast p0, Ltn8;

    const/16 v0, 0x9

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_14
    new-instance p2, Lv96;

    check-cast p0, Lrh8;

    const/16 v0, 0x8

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_15
    new-instance p2, Lv96;

    check-cast p0, Lone/me/webview/FaqWebViewWidget;

    const/4 v0, 0x7

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_16
    new-instance p2, Lv96;

    check-cast p0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    const/4 v0, 0x6

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_17
    new-instance p2, Lv96;

    check-cast p0, Lny6;

    const/4 v0, 0x5

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_18
    new-instance p2, Lv96;

    check-cast p0, Lms6;

    invoke-direct {p2, p1, p0}, Lv96;-><init>(Lhy5;Lms6;)V

    return-object p2

    :pswitch_19
    new-instance p2, Lv96;

    check-cast p0, Lkp6;

    const/4 v0, 0x3

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1a
    new-instance p2, Lv96;

    check-cast p0, Lwe6;

    const/4 v0, 0x2

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1b
    new-instance p2, Lv96;

    check-cast p0, Lqe6;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lv96;

    check-cast p0, Lf0i;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lv96;-><init>(Ljava/lang/Object;Lhy5;B)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget-byte v0, v1, Lv96;->e:B

    const/16 v3, 0xa

    const/4 v4, 0x2

    const v5, 0x7f110bf2

    const v6, 0x7f110bf3

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lrag;

    iget-object v1, v0, Lrag;->e:Lkw4;

    const-string v2, "ConversationPrepare"

    const-string v3, "Conversation prepared"

    invoke-virtual {v1, v2, v3}, Lkw4;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lrag;->b:Lb06;

    iget-object v1, v0, Lfx;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lfx;->a:Ljava/lang/Object;

    check-cast v1, Lgn1;

    invoke-virtual {v1}, Lgn1;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgz1;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, v0, Lb06;->c:J

    sub-long/2addr v2, v4

    new-instance v0, Lbu7;

    invoke-direct {v0, v2, v3}, Lbu7;-><init>(J)V

    const/4 v2, 0x4

    const-string v3, "call_warmup"

    invoke-static {v1, v3, v0, v9, v2}, Lgz1;->c(Lgz1;Ljava/lang/String;Ldu7;Lrnb;I)V

    :cond_0
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Ldug;

    invoke-virtual {v0}, Ldug;->d()Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lz0g;

    iget-object v0, v0, Lz0g;->c:Lyzf;

    iget-object v0, v0, Lyzf;->a:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v2, v9

    :goto_0
    if-eqz v0, :cond_5

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->canRead()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move v7, v8

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    new-instance v2, Lkyh;

    invoke-direct {v2, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v2

    :goto_1
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v3, v0, Lkyh;

    if-eqz v3, :cond_4

    move-object v0, v2

    :cond_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lz0g;

    iget-object v0, v0, Lz0g;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v2, Lz0g;

    iget-object v2, v2, Lz0g;->c:Lyzf;

    iget-object v2, v2, Lyzf;->a:Landroid/net/Uri;

    const/16 v3, 0x200

    invoke-static {v0, v2, v3}, Lf8p;->f(Landroid/content/Context;Landroid/net/Uri;I)Llf3;

    move-result-object v0

    iget-object v1, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v1, Lz0g;

    new-instance v2, Lj6d;

    iget-object v3, v1, Lz0g;->c:Lyzf;

    iget-object v3, v3, Lyzf;->a:Landroid/net/Uri;

    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Llf3;->d:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Point;

    iget v5, v4, Landroid/graphics/Point;->x:I

    iget v4, v4, Landroid/graphics/Point;->y:I

    iget v6, v0, Llf3;->b:I

    invoke-direct {v2, v3, v5, v4, v6}, Lj6d;-><init>(Ljava/lang/String;III)V

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-wide v12, v0, Llf3;->a:J

    iget-object v1, v1, Lz0g;->A:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    iget-object v0, v0, Llf3;->d:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Point;

    iget v15, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    new-instance v7, Lk6d;

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/16 v17, 0x1

    move/from16 v16, v0

    invoke-direct/range {v7 .. v20}, Lk6d;-><init>(Ljava/util/List;Lch0;JJZIIILjava/lang/String;J)V

    move-object v9, v7

    goto/16 :goto_3

    :cond_5
    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lz0g;

    iget-object v2, v0, Lz0g;->h:Ljava/lang/String;

    sget-object v3, Lr1i;->e:Lqee;

    if-eqz v3, :cond_15

    sget-object v4, Lk8b;->f:Lk8b;

    invoke-virtual {v3, v4}, Lqee;->c(Lk8b;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v0, v0, Lz0g;->c:Lyzf;

    iget-object v0, v0, Lyzf;->a:Landroid/net/Uri;

    invoke-static {}, Lr1i;->d()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    if-eqz v0, :cond_14

    instance-of v5, v0, Ljava/util/Collection;

    const-string v6, "**]"

    const-string v7, "[**"

    const-string v8, "[]"

    if-eqz v5, :cond_7

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_7
    instance-of v5, v0, Ljava/util/Map;

    if-eqz v5, :cond_9

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    const-string v0, "{}"

    goto/16 :goto_2

    :cond_8
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    const-string v5, "{**"

    const-string v6, "**}"

    invoke-static {v0, v5, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    instance-of v5, v0, [Ljava/lang/Object;

    if-eqz v5, :cond_a

    check-cast v0, [Ljava/lang/Object;

    array-length v5, v0

    if-eqz v5, :cond_12

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_a
    instance-of v5, v0, [I

    if-eqz v5, :cond_b

    check-cast v0, [I

    array-length v5, v0

    if-eqz v5, :cond_12

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_b
    instance-of v5, v0, [F

    if-eqz v5, :cond_c

    check-cast v0, [F

    array-length v5, v0

    if-eqz v5, :cond_12

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    instance-of v5, v0, [J

    if-eqz v5, :cond_d

    check-cast v0, [J

    array-length v5, v0

    if-eqz v5, :cond_12

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_d
    instance-of v5, v0, [D

    if-eqz v5, :cond_e

    check-cast v0, [D

    array-length v5, v0

    if-eqz v5, :cond_12

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_e
    instance-of v5, v0, [S

    if-eqz v5, :cond_f

    check-cast v0, [S

    array-length v5, v0

    if-eqz v5, :cond_12

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_f
    instance-of v5, v0, [B

    if-eqz v5, :cond_10

    check-cast v0, [B

    array-length v5, v0

    if-eqz v5, :cond_12

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_10
    instance-of v5, v0, [C

    if-eqz v5, :cond_11

    check-cast v0, [C

    array-length v5, v0

    if-eqz v5, :cond_12

    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_11
    instance-of v5, v0, [Z

    if-eqz v5, :cond_14

    check-cast v0, [Z

    array-length v5, v0

    if-nez v5, :cond_13

    :cond_12
    move-object v0, v8

    goto :goto_2

    :cond_13
    array-length v0, v0

    invoke-static {v0, v7, v6}, Ls19;->s(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_14
    const-string v0, "***"

    :goto_2
    const-string v5, "Failed to prepare working file from "

    invoke-static {v5, v0}, Lqt0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v9}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_15
    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lz0g;

    iget-object v0, v0, Lz0g;->I:Lwt7;

    sget-object v2, Lk0g;->a:Lk0g;

    invoke-virtual {v0, v2}, Lwt7;->e(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lz0g;

    iget-object v0, v0, Lz0g;->J:Lwt7;

    sget-object v1, Loz4;->b:Loz4;

    invoke-virtual {v0, v1}, Lwt7;->e(Ljava/lang/Object;)V

    :goto_3
    return-object v9

    :pswitch_2
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/chats/picker/contacts/PickerContactsListWidget;

    sget-object v1, Lone/me/chats/picker/contacts/PickerContactsListWidget;->r:[Ljqa;

    invoke-virtual {v0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v0}, Lone/me/chats/picker/contacts/PickerContactsListWidget;->D1()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    new-instance v2, Lpe;

    invoke-direct {v2, v0, v4}, Lpe;-><init>(Landroidx/recyclerview/widget/RecyclerView;B)V

    const/4 v0, 0x5

    invoke-static {v8, v0, v1, v2, v9}, Le5e;->O(IILandroidx/recyclerview/widget/RecyclerView;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_3
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lmue;

    sget-object v1, Lmue;->i:[Ljqa;

    iget-object v1, v0, Lmue;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likm;

    iget-object v2, v2, Ln3;->d:Lata;

    const-string v3, "app.notification.show.new.users"

    invoke-virtual {v2, v3, v7}, Lata;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    xor-int/2addr v2, v7

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likm;

    invoke-virtual {v1, v3, v2}, Ln3;->d(Ljava/lang/String;Z)V

    iget-object v1, v0, Lmue;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    new-instance v3, Ldkm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v3, Ldkm;->a:Ljava/lang/Boolean;

    new-instance v2, Lgkm;

    invoke-direct {v2, v3}, Lgkm;-><init>(Ldkm;)V

    invoke-virtual {v1, v2}, Lk5e;->l(Lgkm;)J

    iget-object v1, v0, Lmue;->f:Lu3k;

    invoke-virtual {v0}, Lmue;->c1()Lm0b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_4
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lwge;

    const-string v1, "OneMeProfileInstaller"

    const-string v2, "onAppGoesBackground: write profile"

    invoke-static {v1, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lwge;->a()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_5
    sget-object v0, Lw5m;->a:Lw5m;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v1, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v1, Lw6e;

    iget-object v2, v1, Lw6e;->g:Lvsa;

    invoke-interface {v2}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhbe;

    invoke-virtual {v2}, Lhbe;->b()Landroid/app/Activity;

    move-result-object v2

    instance-of v3, v2, Lone/me/android/MainActivity;

    if-eqz v3, :cond_16

    check-cast v2, Lone/me/android/MainActivity;

    goto :goto_4

    :cond_16
    move-object v2, v9

    :goto_4
    if-eqz v2, :cond_18

    invoke-static {v2}, Le4i;->b(Lone/me/android/MainActivity;)Lone/me/android/root/RootController;

    move-result-object v2

    invoke-virtual {v2}, Lone/me/android/root/RootController;->G1()Lcom/bluelinelabs/conductor/Controller;

    move-result-object v3

    instance-of v3, v3, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    if-nez v3, :cond_18

    invoke-virtual {v2}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bluelinelabs/conductor/j;->e()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_17

    new-instance v9, Lxm9;

    invoke-direct {v9, v8}, Lxm9;-><init>(I)V

    :cond_17
    new-instance v3, Lone/me/appupdate/forceupdate/ForceUpdateScreen;

    iget-object v1, v1, Lw6e;->f:Lw3b;

    invoke-direct {v3, v1}, Lone/me/appupdate/forceupdate/ForceUpdateScreen;-><init>(Lw3b;)V

    invoke-static {v3, v9, v9}, Lsz8;->s(Lcom/bluelinelabs/conductor/Controller;Lyy5;Lyy5;)Lm7i;

    move-result-object v1

    invoke-virtual {v2}, Lone/me/android/root/RootController;->F1()Lcom/bluelinelabs/conductor/j;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bluelinelabs/conductor/j;->T(Lm7i;)V

    :cond_18
    return-object v0

    :pswitch_6
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    invoke-static {}, Lhx9;->g()Lhx9;

    move-result-object v0

    iget-object v0, v0, Lhx9;->d:Ls07;

    invoke-virtual {v0}, Ls07;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr07;

    iget-object v0, v0, Lr07;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv07;

    iget-object v1, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v1, Lopj;

    invoke-virtual {v0, v1}, Lv07;->b(Lopj;)Lt98;

    move-result-object v0

    if-nez v0, :cond_19

    move-object v0, v9

    :cond_19
    if-eqz v0, :cond_1a

    iget-object v9, v0, Lt98;->a:Ljava/io/File;

    :cond_1a
    return-object v9

    :pswitch_7
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lrmd;

    invoke-virtual {v0, v9}, Lrmd;->i1(Lone/me/login/common/avatars/NeuroAvatarModel;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lbyc;

    iget-object v1, v0, Lbyc;->n:Lwt7;

    sget-object v2, Ltxc;->b:Ltxc;

    invoke-virtual {v1, v2}, Lwt7;->e(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lbyc;->d1()V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_9
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lj6c;

    iget-object v0, v0, Lj6c;->o:Leg;

    iget-object v1, v0, Leg;->f:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxi1;

    invoke-virtual {v1, v0}, Lxi1;->d(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lkvb;

    iget-boolean v1, v0, Lkvb;->d:Z

    xor-int/2addr v1, v7

    invoke-static {v0, v1, v9, v4}, Lkvb;->i(Lkvb;ZLpd;I)V

    iget-object v0, v0, Lkvb;->k:Le09;

    invoke-interface {v0}, Le09;->d()Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_b
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Ln6b;

    iget-object v1, v0, Ln6b;->e:Landroid/content/Context;

    iget-object v5, v0, Ln6b;->i:Lvsa;

    iget-object v6, v0, Ln6b;->c:Ljava/lang/String;

    iget-object v10, v0, Ln6b;->j:Lu3k;

    iget-object v11, v0, Ln6b;->l:Ljava/lang/String;

    const-string v12, "buildItems"

    invoke-static {v11, v12}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v12, v0, Ln6b;->g:Ljava/util/List;

    move-object v13, v12

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v13, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v14, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v13, v8

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_23

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v13, 0x1

    if-ltz v13, :cond_22

    check-cast v15, Ljava/lang/String;

    new-instance v17, Lani;

    move-object/from16 p0, v5

    int-to-long v4, v13

    invoke-static {v15}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    move-object/from16 v24, v9

    invoke-virtual {v2, v2}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v18

    if-lez v18, :cond_1b

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 p1, v3

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3, v2}, Lj6b;->m0(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v9, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_6

    :cond_1b
    move-object/from16 p1, v3

    :goto_6
    invoke-static {v9}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v20

    invoke-static {v15}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v2

    if-nez v6, :cond_1c

    invoke-interface/range {p0 .. p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc6b;

    invoke-virtual {v3, v1}, Lc6b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_1c
    move-object v3, v6

    :goto_7
    invoke-static {v3}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_1d

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9, v2}, Lj6b;->m0(CLjava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1d
    invoke-static {v3}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v21

    iget-boolean v2, v0, Ln6b;->d:Z

    if-eqz v2, :cond_1f

    new-instance v2, Lone/me/settings/core/SettingsItem$EndViewType$Radio;

    if-nez v6, :cond_1e

    invoke-interface/range {p0 .. p0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc6b;

    invoke-virtual {v3, v1}, Lc6b;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    goto :goto_8

    :cond_1e
    move-object v3, v6

    :goto_8
    invoke-static {v15, v3}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v7, 0x6

    invoke-direct {v2, v3, v7}, Lone/me/settings/core/SettingsItem$EndViewType$Radio;-><init>(ZI)V

    move-object/from16 v22, v2

    goto :goto_9

    :cond_1f
    move-object/from16 v22, v24

    :goto_9
    if-nez v13, :cond_20

    move-wide/from16 v18, v4

    const/16 v23, 0x1

    goto :goto_a

    :cond_20
    invoke-static {v12}, Lz25;->H(Ljava/util/List;)I

    move-result v2

    move-wide/from16 v18, v4

    if-ne v13, v2, :cond_21

    const/16 v23, 0x3

    goto :goto_a

    :cond_21
    const/16 v23, 0x2

    :goto_a
    invoke-direct/range {v17 .. v23}, Lani;-><init>(JLone/me/sdk/textsource/TextSource;Lone/me/sdk/textsource/TextSource;Lone/me/settings/core/SettingsItem$EndViewType$Radio;I)V

    move-object/from16 v2, v17

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v5, p0

    move-object/from16 v3, p1

    move/from16 v13, v16

    move-object/from16 v9, v24

    goto/16 :goto_5

    :cond_22
    move-object/from16 v24, v9

    invoke-static {}, Lz25;->j0()V

    throw v24

    :cond_23
    move-object/from16 v24, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, v24

    invoke-virtual {v10, v1, v14}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "init, LocaleViewModel, items built"

    invoke-static {v11, v0}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Le3a;

    iget-object v0, v0, Le3a;->a:Landroid/content/SharedPreferences;

    const-string v2, "inc_update_tries"

    const/4 v3, 0x1

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    sub-int/2addr v0, v3

    iget-object v3, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v3, Le3a;

    iget-object v3, v3, Le3a;->a:Landroid/content/SharedPreferences;

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    iget-object v1, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v1, Le3a;

    iget-object v1, v1, Le3a;->d:Ljava/lang/String;

    sget-object v2, Lr1i;->e:Lqee;

    if-eqz v2, :cond_24

    sget-object v3, Lk8b;->d:Lk8b;

    invoke-virtual {v2, v3}, Lqee;->c(Lk8b;)Z

    move-result v4

    if-eqz v4, :cond_24

    const-string v4, "decrementAndGet, newValue:"

    invoke-static {v0, v4}, Lhlh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v1, v4, v5}, Lqee;->d(Lk8b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_24
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1

    :pswitch_d
    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Ljf9;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_27

    iget-object v1, v0, Ljf9;->b:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfxf;

    iget-object v2, v1, Lfxf;->O0:Lbxf;

    sget-object v3, Lfxf;->Ja:[Ljqa;

    const/16 v4, 0x58

    aget-object v4, v3, v4

    invoke-virtual {v2, v4}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v2

    invoke-virtual {v2}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljq1;

    iget-object v4, v1, Lfxf;->N0:Lbxf;

    const/16 v5, 0x57

    aget-object v5, v3, v5

    invoke-virtual {v4, v5}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v4

    invoke-virtual {v4}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v0, Ljf9;->c:Lvsa;

    invoke-interface {v5}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lux6;

    invoke-static {v2, v4, v5}, Lxbp;->b(Ljq1;ILux6;)Lkq1;

    move-result-object v2

    invoke-virtual {v2}, Lkq1;->c()Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v4, Lutp;->g:Lutp;

    goto :goto_b

    :cond_25
    sget-object v4, Lvpp;->g:Lvpp;

    :goto_b
    invoke-virtual {v0, v4}, Ljf9;->a(Lu5m;)V

    iget-object v1, v1, Lfxf;->P0:Lbxf;

    const/16 v4, 0x59

    aget-object v3, v3, v4

    invoke-virtual {v1, v3}, Lbxf;->a(Ljqa;)Lnxf;

    move-result-object v1

    invoke-virtual {v1}, Lnxf;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_27

    if-eqz v2, :cond_26

    sget-object v1, Lof9;->c:Lof9;

    goto :goto_c

    :cond_26
    sget-object v1, Lmf9;->c:Lmf9;

    :goto_c
    invoke-virtual {v0, v1}, Ljf9;->a(Lu5m;)V

    :cond_27
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_e
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lz99;

    sget-object v1, Lz99;->d:[Ljqa;

    iget-object v0, v0, Lz99;->a:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/ok/tamtam/messages/b;

    invoke-virtual {v0, v8}, Lru/ok/tamtam/messages/b;->b(Z)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_f
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    const-string v0, "b49"

    const-string v2, "updateUiItemsBySelections()"

    invoke-static {v0, v2}, Lr1i;->o(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lb49;

    iget-object v1, v0, Lb49;->o:Lu3k;

    invoke-virtual {v1}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v2, v3}, La35;->p0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Lc39;

    iget-object v3, v9, Lc39;->c:Lru/ok/messages/gallery/LocalMediaItem;

    iget-object v5, v0, Lb49;->x:Lari;

    invoke-static {v3}, Lm6p;->c(Lru/ok/messages/gallery/LocalMediaItem;)Lru/ok/tamtam/android/messages/input/media/LocalMedia;

    move-result-object v3

    invoke-virtual {v5, v3}, Lari;->g(Lru/ok/tamtam/android/messages/input/media/LocalMedia;)I

    move-result v13

    iget-object v3, v0, Lb49;->n:Lu3k;

    invoke-virtual {v3}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_28

    if-gtz v13, :cond_28

    move v14, v8

    goto :goto_e

    :cond_28
    const/4 v14, 0x1

    :goto_e
    const/16 v16, 0x0

    const/16 v17, 0x1f3f

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Lc39;->b(Lc39;Lru/ok/messages/controllers/localmedia/PhotoEditorOptions;Lltm;Landroid/net/Uri;IZILandroid/net/Uri;I)Lc39;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v4}, Lu3k;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_10
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lzr8;

    iget-object v0, v0, Lzr8;->j:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lar8;

    iget-object v0, v0, Lar8;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lbo8;

    iget-object v0, v0, Lbo8;->e:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Ltn8;

    sget-object v1, Ltn8;->H:[Ljqa;

    iget-object v0, v0, Ltn8;->k:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lone/me/sdk/snackbar/g;

    invoke-static {v6}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    check-cast v0, Lone/me/sdk/snackbar/a;

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->n(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-static {v5}, Lone/me/sdk/textsource/a;->c(I)Lone/me/sdk/textsource/TextSource;

    move-result-object v1

    invoke-virtual {v0, v1}, Lone/me/sdk/snackbar/a;->a(Lone/me/sdk/textsource/TextSource;)Lone/me/sdk/snackbar/a;

    invoke-virtual {v0}, Lone/me/sdk/snackbar/a;->q()Lfje;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_14
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lrh8;

    iget-object v0, v0, Lrh8;->h:Lxv9;

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Lxv9;->clear()V

    :cond_2a
    const-string v0, "CXCP"

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lynm;->h(ILjava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "screenFlashPostCapture: ScreenFlash.clear() invoked"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2b
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_15
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lone/me/webview/FaqWebViewWidget;

    iget-object v0, v0, Lone/me/webview/FaqWebViewWidget;->a:Lk9k;

    invoke-virtual {v0}, Lie5;->getAccessor()Lh5;

    move-result-object v0

    const/16 v1, 0x6b

    invoke-virtual {v0, v1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    invoke-virtual {v0}, Lo5e;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;

    iget-object v1, v0, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->r:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpc8;

    invoke-virtual {v0}, Lru/ok/tamtam/upload/workers/DownloadFileFromWebAppWorker;->q()Licl;

    move-result-object v0

    iget-object v0, v0, Licl;->d:Ljava/lang/String;

    check-cast v1, Lne8;

    invoke-virtual {v1, v0}, Lne8;->l(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lny6;

    sget-object v1, Lny6;->i:[Ljqa;

    iget-object v1, v0, Lny6;->d:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Likm;

    invoke-virtual {v2}, Likm;->l()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_2c

    move v8, v3

    :cond_2c
    if-eq v8, v3, :cond_2d

    const-string v2, "ON"

    goto :goto_f

    :cond_2d
    const-string v2, "OFF"

    :goto_f
    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Likm;

    invoke-virtual {v1, v8}, Likm;->s(I)V

    iget-object v1, v0, Lny6;->c:Lvsa;

    invoke-interface {v1}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk5e;

    new-instance v3, Ldkm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Ldkm;->c:Ljava/lang/String;

    new-instance v2, Lgkm;

    invoke-direct {v2, v3}, Lgkm;-><init>(Ldkm;)V

    invoke-virtual {v1, v2}, Lk5e;->l(Lgkm;)J

    iget-object v1, v0, Lny6;->f:Lu3k;

    invoke-virtual {v0}, Lny6;->c1()Lm0b;

    move-result-object v0

    invoke-virtual {v1, v0}, Lu3k;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_18
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lms6;

    iget-object v0, v0, Lms6;->c:Lmim;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lmim;->close()V

    :cond_2e
    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_19
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lkp6;

    iget-object v0, v0, Lkp6;->f:Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo5e;

    sget-object v1, Lgbb;->c:Lgbb;

    invoke-virtual {v0, v1}, Lo5e;->d(Lgbb;)V

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    :pswitch_1a
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lwe6;

    iget-object v0, v0, Lwe6;->a:Ljava/lang/Object;

    check-cast v0, Lvsa;

    invoke-interface {v0}, Lvsa;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpc8;

    check-cast v0, Lne8;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Lne8;->c()Ljava/lang/String;

    move-result-object v0

    const-string v2, "showcase"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    :cond_2f
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    move-result v8

    :cond_30
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_10

    :catchall_1
    move-exception v0

    new-instance v1, Lkyh;

    invoke-direct {v1, v0}, Lkyh;-><init>(Ljava/lang/Throwable;)V

    move-object v0, v1

    :goto_10
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    instance-of v2, v0, Lkyh;

    if-eqz v2, :cond_31

    move-object v0, v1

    :cond_31
    check-cast v0, Ljava/lang/Boolean;

    return-object v0

    :pswitch_1b
    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqe6;

    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_32

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_13

    :cond_32
    const-string v2, "select count(*) from call_events"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5, v5}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_11

    :cond_33
    move v0, v8

    :goto_11
    :try_start_4
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move v8, v0

    goto :goto_12

    :catchall_2
    move-exception v0

    move-object v3, v0

    :try_start_5
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_6
    invoke-static {v2, v3}, Lp87;->h(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    move-exception v0

    iget-object v1, v1, Lqe6;->b:Lcq1;

    new-instance v2, Lhn4;

    invoke-direct {v2, v0}, Lhn4;-><init>(Ljava/lang/Throwable;)V

    const-string v0, "CallAnalyticsDbHelper"

    const-string v3, "Unable to get total data size"

    invoke-interface {v1, v0, v3, v2}, Lcq1;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_12
    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v8}, Ljava/lang/Integer;-><init>(I)V

    :goto_13
    return-object v0

    :catch_0
    move-exception v0

    throw v0

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Ljwo;->u(Ljava/lang/Object;)V

    iget-object v0, v1, Lv96;->f:Ljava/lang/Object;

    check-cast v0, Lf0i;

    invoke-virtual {v0}, Lf0i;->d()Ljava/lang/Object;

    sget-object v0, Lw5m;->a:Lw5m;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
