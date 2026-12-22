.class public final Lwj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll17;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lbza;Lbza;B)V
    .locals 8

    iput-byte p3, p0, Lwj;->a:B

    packed-switch p3, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p3, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    iput-object p1, p0, Lwj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwj;->c:Ljava/lang/Object;

    new-instance v0, Lnk6;

    const-string p1, "\u041e\u0442\u043f\u0440\u0430\u0432\u0438\u0442\u044c \u0430\u043d\u0430\u043b\u0438\u0442\u0438\u043a\u0443"

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x18

    const v4, 0x7f080780

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lwj;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwj;->b:Ljava/lang/Object;

    iput-object p2, p0, Lwj;->c:Ljava/lang/Object;

    sget-object p1, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v1

    new-instance v0, Lnk6;

    const-string p1, "\u041f\u0443\u0448\u0438 \u0437\u0430\u043d\u043e\u0432\u043e"

    invoke-static {p1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v7, 0x18

    const v4, 0x7f0806ce

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    invoke-static {p1}, Lhco;->c(Lwld;)Lwkh;

    move-result-object p1

    iput-object p1, p0, Lwj;->d:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lh5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwj;->a:B

    .line 98
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 99
    iput-object p1, p0, Lwj;->d:Ljava/lang/Object;

    const/16 v0, 0xb

    .line 100
    invoke-virtual {p1, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    .line 101
    iput-object p1, p0, Lwj;->b:Ljava/lang/Object;

    .line 102
    invoke-virtual {p0}, Lwj;->e()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object p1

    iput-object p1, p0, Lwj;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Libk;
    .locals 1

    iget-byte v0, p0, Lwj;->a:B

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lwj;->c:Ljava/lang/Object;

    check-cast p0, Llbk;

    return-object p0

    :pswitch_0
    iget-object p0, p0, Lwj;->d:Ljava/lang/Object;

    check-cast p0, Lwkh;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lwj;->d:Ljava/lang/Object;

    check-cast p0, Lwkh;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lnk6;)V
    .locals 6

    iget-byte p1, p0, Lwj;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Lwj;->c:Ljava/lang/Object;

    iget-object v3, p0, Lwj;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    sget-object p1, Loyj;->b:Loyj;

    check-cast v3, Landroid/content/Context;

    const-class v4, Loyj;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "switch"

    invoke-static {v4, v5}, Lv5p;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v3}, Lpi5;->M0(Landroid/content/Context;)Z

    move-result v4

    xor-int/2addr v4, v0

    invoke-interface {p1, v3, v4}, Lpi5;->Q0(Landroid/content/Context;Z)V

    check-cast v2, Llbk;

    invoke-virtual {p0}, Lwj;->e()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v1, p1}, Llbk;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lwj;->d:Ljava/lang/Object;

    check-cast p0, Lh5;

    const/16 p1, 0x143

    invoke-virtual {p0, p1}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    check-cast p0, Lone/me/sdk/snackbar/a;

    const-string p1, "\u041f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    const-string p1, "\u0414\u043b\u044f \u043f\u0440\u0438\u043c\u0435\u043d\u0435\u043d\u0438\u044f \u043a\u043e\u043d\u0444\u0438\u0433\u0430 \u043f\u0435\u0440\u0435\u0437\u0430\u043f\u0443\u0441\u0442\u0438\u0442\u0435 \u043f\u0440\u0438\u043b\u043e\u0436\u0435\u043d\u0438\u0435"

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->b(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-void

    :pswitch_0
    new-instance p0, Lbld;

    invoke-direct {p0}, Lbld;-><init>()V

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvw4;

    invoke-virtual {p1}, Lvw4;->w()Llv3;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lnh5;

    const/16 v3, 0x1c

    invoke-direct {v0, p1, v1, v3}, Lnh5;-><init>(Ljava/lang/Object;Lw16;B)V

    sget-object p1, Lor7;->a:Lor7;

    invoke-static {p1, v0}, Ls25;->S(Ln76;Lj69;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljs3;

    iget-object v1, v0, Ljs3;->b:Liw3;

    iget v1, v1, Liw3;->m:I

    if-lez v1, :cond_0

    iget-wide v0, v0, Ljs3;->a:J

    invoke-virtual {p0, v0, v1}, Lbld;->a(J)Z

    goto :goto_0

    :cond_1
    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lime;

    invoke-virtual {p1}, Lime;->c()Lo2e;

    move-result-object v0

    invoke-interface {v0, p0}, Lo2e;->f(Lbld;)V

    invoke-virtual {p1}, Lime;->f()V

    return-void

    :pswitch_1
    check-cast v2, Lbza;

    invoke-interface {v2}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lheb;

    const-string p1, "devtool"

    invoke-virtual {p0, p1, v0}, Lheb;->k(Ljava/lang/String;Z)Z

    check-cast v3, Lbza;

    invoke-interface {v3}, Lbza;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lone/me/sdk/snackbar/g;

    check-cast p0, Lone/me/sdk/snackbar/a;

    const-string p1, "\u041b\u043e\u0433\u0438 \u043e\u0442\u043f\u0440\u0430\u0432\u043b\u0435\u043d\u044b"

    invoke-virtual {p0, p1}, Lone/me/sdk/snackbar/a;->o(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lone/me/sdk/snackbar/a;->q()Lqpe;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Ljava/util/List;
    .locals 9

    sget-object v0, Loyj;->b:Loyj;

    iget-object p0, p0, Lwj;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-interface {v0, p0}, Lpi5;->M0(Landroid/content/Context;)Z

    move-result p0

    sget-object v0, Ll07;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    const-string v0, "\u0412\u043a\u043b\u044e\u0447\u0438\u0442\u044c single-core mode"

    invoke-static {v0}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v4

    if-eqz p0, :cond_0

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Lru/ok/tamtam/markdown/ForegroundColorSpan;

    const/high16 v5, -0x10000

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "\u0432\u043a\u043b\u044e\u0447\u0435\u043d\u043e\u203c\ufe0f"

    invoke-static {v0, v5, v1}, Ls25;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    new-instance v1, Lru/ok/tamtam/markdown/ForegroundColorSpan;

    const v5, -0xb350b0

    invoke-direct {v1, v5}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "\u0432\u044b\u043a\u043b\u044e\u0447\u0435\u043d\u043e"

    invoke-static {v0, v5, v1}, Ls25;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Landroid/text/SpannedString;

    invoke-direct {v1, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    :goto_0
    invoke-static {v1}, Lone/me/sdk/textsource/a;->e(Ljava/lang/CharSequence;)Lone/me/sdk/textsource/TextSource;

    move-result-object v6

    new-instance v7, Lmk6;

    invoke-direct {v7, p0}, Lmk6;-><init>(Z)V

    new-instance v1, Lnk6;

    const/4 v5, 0x0

    const/4 v8, 0x4

    invoke-direct/range {v1 .. v8}, Lnk6;-><init>(JLone/me/sdk/textsource/TextSource;ILone/me/sdk/textsource/TextSource;Llyp;I)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
