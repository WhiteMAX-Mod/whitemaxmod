.class public final Lm32;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lg6g;

.field public final c:Lvsa;

.field public final d:Lvsa;

.field public final e:Lvsa;

.field public final f:Lvsa;

.field public final g:Lvsa;

.field public final h:Lvsa;

.field public final i:Lvsa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lg6g;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm32;->a:Landroid/content/Context;

    iput-object p2, p0, Lm32;->b:Lg6g;

    new-instance p1, Ll32;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ll32;-><init>(Lm32;B)V

    const/4 p2, 0x3

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm32;->c:Lvsa;

    new-instance p1, Ll32;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Ll32;-><init>(Lm32;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm32;->d:Lvsa;

    new-instance p1, Ll32;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Ll32;-><init>(Lm32;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm32;->e:Lvsa;

    new-instance p1, Ll32;

    invoke-direct {p1, p0, p2}, Ll32;-><init>(Lm32;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm32;->f:Lvsa;

    new-instance p1, Ll32;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Ll32;-><init>(Lm32;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm32;->g:Lvsa;

    new-instance p1, Ll32;

    const/4 v0, 0x5

    invoke-direct {p1, p0, v0}, Ll32;-><init>(Lm32;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm32;->h:Lvsa;

    new-instance p1, Ll32;

    const/4 v0, 0x6

    invoke-direct {p1, p0, v0}, Ll32;-><init>(Lm32;B)V

    invoke-static {p2, p1}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object p1

    iput-object p1, p0, Lm32;->i:Lvsa;

    return-void
.end method


# virtual methods
.method public final a(ILjava/lang/Long;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    move-object v1, p2

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v2, Lqhl;->b:[Ljava/lang/String;

    invoke-static {v0, v1}, Lpvo;->b(J)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object p0, p0, Lm32;->a:Landroid/content/Context;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const-wide/32 v3, 0xea60

    cmp-long p2, v1, v3

    if-gez p2, :cond_3

    const p2, 0x7f110105

    goto :goto_1

    :cond_3
    const p2, 0x7f110104

    :goto_1
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p2, " \u00b7 "

    const-string v1, " "

    invoke-static {p1, p2, v0, v1, p0}, Lhlh;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
