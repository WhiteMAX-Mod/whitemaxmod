.class public final Lc8e;
.super Lz54;
.source "SourceFile"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Ld8e;


# direct methods
.method public constructor <init>(Lb8e;Ld8e;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lc8e;->c:B

    iput-object p2, p0, Lc8e;->d:Ld8e;

    const/4 p2, 0x5

    .line 38
    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method

.method public constructor <init>(Ld8e;B)V
    .locals 1

    iput-byte p2, p0, Lc8e;->c:B

    const/4 v0, 0x5

    sparse-switch p2, :sswitch_data_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lc8e;->d:Ld8e;

    invoke-direct {p0, p2, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :sswitch_0
    iput-object p1, p0, Lc8e;->d:Ld8e;

    const-string p1, ""

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :sswitch_1
    iput-object p1, p0, Lc8e;->d:Ld8e;

    sget-object p1, La8e;->l:La8e;

    invoke-direct {p0, p1, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :sswitch_2
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object p1, p0, Lc8e;->d:Ld8e;

    invoke-direct {p0, p2, v0}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0x5 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(Ld8e;BZ)V
    .locals 0

    .line 39
    iput-byte p2, p0, Lc8e;->c:B

    iput-object p1, p0, Lc8e;->d:Ld8e;

    const/4 p1, 0x0

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lz54;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lc8e;->c:B

    sget-object v1, La8e;->t:La8e;

    iget-object p0, p0, Lc8e;->d:Ld8e;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_1
    return-void

    :pswitch_1
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_2
    return-void

    :pswitch_2
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_3
    return-void

    :pswitch_3
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    invoke-virtual {p0}, Ld8e;->a()La8e;

    move-result-object p1

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_4
    return-void

    :pswitch_4
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {p0}, Ld8e;->a()La8e;

    move-result-object p1

    if-ne p1, v1, :cond_5

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_5
    return-void

    :pswitch_5
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_6
    return-void

    :pswitch_6
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_7
    return-void

    :pswitch_7
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_8
    return-void

    :pswitch_8
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_9
    return-void

    :pswitch_9
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_a
    return-void

    :pswitch_a
    invoke-static {p1, p2}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Ld8e;->h()V

    :cond_b
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
