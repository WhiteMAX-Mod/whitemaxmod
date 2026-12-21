.class public final synthetic Lbr;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg09;


# direct methods
.method public synthetic constructor <init>(Lg09;B)V
    .locals 0

    iput-byte p2, p0, Lbr;->a:B

    iput-object p1, p0, Lbr;->b:Lg09;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lbr;->a:B

    iget-object p0, p0, Lbr;->b:Lg09;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lddg;

    invoke-virtual {p0, p1}, Lddg;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvia;

    return-object p0

    :pswitch_0
    check-cast p0, Lhp4;

    invoke-virtual {p0, p1}, Lhp4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luan;

    return-object p0

    :pswitch_1
    check-cast p0, Lcq;

    invoke-virtual {p0, p1}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    return-object p0

    :pswitch_2
    check-cast p0, Lruc;

    invoke-virtual {p0, p1}, Lruc;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsth;

    return-object p0

    :pswitch_3
    check-cast p0, Le3;

    invoke-virtual {p0, p1}, Le3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0

    :pswitch_4
    check-cast p0, Ls6g;

    invoke-virtual {p0, p1}, Ls6g;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lru/ok/tamtam/messages/c;

    return-object p0

    :pswitch_5
    check-cast p0, Lmef;

    invoke-virtual {p0, p1}, Lmef;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkef;

    return-object p0

    :pswitch_6
    check-cast p0, Ltle;

    invoke-virtual {p0, p1}, Ltle;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ThreadFactory;

    return-object p0

    :pswitch_7
    check-cast p0, Lcq;

    invoke-virtual {p0, p1}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :pswitch_8
    check-cast p0, Lgfe;

    invoke-virtual {p0, p1}, Lgfe;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0

    :pswitch_9
    check-cast p0, Lcq;

    invoke-virtual {p0, p1}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0

    :pswitch_a
    check-cast p0, Lrl7;

    invoke-virtual {p0, p1}, Lrl7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les6;

    return-object p0

    :pswitch_b
    check-cast p0, Lrl7;

    invoke-virtual {p0, p1}, Lrl7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Les6;

    return-object p0

    :pswitch_c
    check-cast p0, Lwg5;

    invoke-virtual {p0, p1}, Lwg5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0

    :pswitch_d
    check-cast p0, Le3;

    invoke-virtual {p0, p1}, Le3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0

    :pswitch_e
    check-cast p0, Lcq;

    invoke-virtual {p0, p1}, Lcq;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0

    :pswitch_f
    check-cast p0, Lal4;

    invoke-virtual {p0, p1}, Lal4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0

    :pswitch_10
    check-cast p0, Lal4;

    invoke-virtual {p0, p1}, Lal4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0

    :pswitch_11
    check-cast p0, Lqr4;

    invoke-virtual {p0, p1}, Lqr4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0

    :pswitch_12
    check-cast p0, Lqr4;

    invoke-virtual {p0, p1}, Lqr4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0

    :pswitch_13
    check-cast p0, Lfa;

    invoke-virtual {p0, p1}, Lfa;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[I

    return-object p0

    :pswitch_14
    check-cast p0, Lb6;

    invoke-virtual {p0, p1}, Lb6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llfd;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
