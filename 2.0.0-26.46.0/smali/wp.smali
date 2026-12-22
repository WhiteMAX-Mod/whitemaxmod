.class public final Lwp;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final d:Lwp;

.field public static final e:Lwp;

.field public static final f:Lwp;

.field public static final g:Lwp;

.field public static final h:Lwp;

.field public static final i:Lwp;

.field public static final j:Lwp;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    new-instance v0, Lwp;

    const-wide/16 v1, 0x12c

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    sget-object v2, Lvp;->c:Lvp;

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3}, Lwp;-><init>(Lvp;Ljava/lang/Object;B)V

    sput-object v0, Lwp;->d:Lwp;

    new-instance v0, Lwp;

    sget-object v1, Lvp;->j:Lvp;

    const-string v2, ""

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4}, Lwp;-><init>(Lvp;Ljava/lang/Object;B)V

    sput-object v0, Lwp;->e:Lwp;

    new-instance v0, Lwp;

    sget-object v1, Lvp;->g:Lvp;

    const/4 v5, 0x2

    invoke-direct {v0, v1, v2, v5}, Lwp;-><init>(Lvp;Ljava/lang/Object;B)V

    sput-object v0, Lwp;->f:Lwp;

    new-instance v0, Lwp;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    sget-object v3, Lvp;->l:Lvp;

    invoke-direct {v0, v3, v1, v2}, Lwp;-><init>(Lvp;Ljava/lang/Object;B)V

    sput-object v0, Lwp;->g:Lwp;

    new-instance v0, Lwp;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    sget-object v3, Lvp;->m:Lvp;

    invoke-direct {v0, v3, v1, v2}, Lwp;-><init>(Lvp;Ljava/lang/Object;B)V

    sput-object v0, Lwp;->h:Lwp;

    new-instance v0, Lwp;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x5

    sget-object v3, Lvp;->k:Lvp;

    invoke-direct {v0, v3, v1, v2}, Lwp;-><init>(Lvp;Ljava/lang/Object;B)V

    sput-object v0, Lwp;->i:Lwp;

    new-instance v0, Lwp;

    new-instance v1, Lhq;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lhq;-><init>(F)V

    const/4 v2, 0x6

    sget-object v3, Lvp;->f:Lvp;

    invoke-direct {v0, v3, v1, v2}, Lwp;-><init>(Lvp;Ljava/lang/Object;B)V

    sput-object v0, Lwp;->j:Lwp;

    return-void
.end method

.method public synthetic constructor <init>(Lvp;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lwp;->c:B

    invoke-direct {p0, p1, p2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final V0(Landroid/content/Context;Landroid/content/res/XmlResourceParser;I)Ljava/lang/Object;
    .locals 3

    iget-byte p0, p0, Lwp;->c:B

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lvp;->d:Lvp;

    sget-object p1, Lvp;->e:Lvp;

    filled-new-array {p0, p1}, [Lvp;

    move-result-object p0

    invoke-static {p0}, Lp65;->a0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvp;

    invoke-static {p2}, Lgod;->f(Landroid/util/AttributeSet;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iget-object p1, p1, Lvp;->a:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-interface {p2, p0}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    const/4 p1, 0x3

    const/4 v1, 0x1

    if-eqz p0, :cond_3

    const/16 v2, 0x23

    invoke-static {p0, v2}, Lj5l;->F1(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-ne p0, v1, :cond_3

    move p0, p1

    goto :goto_2

    :cond_3
    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    :goto_2
    if-eqz p0, :cond_8

    const/4 v2, 0x0

    if-eq p0, v1, :cond_7

    const/4 v1, 0x2

    if-eq p0, v1, :cond_6

    if-eq p0, p1, :cond_5

    const/4 p1, 0x4

    if-ne p0, p1, :cond_4

    sget-object v0, Lkq;->a:Lkq;

    goto :goto_3

    :cond_4
    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "unknown value type "

    invoke-static {p1, p0}, Lbv0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lu3i;->p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance v0, Lgq;

    invoke-direct {v0, v2}, Lgq;-><init>(I)V

    goto :goto_3

    :cond_6
    new-instance v0, Ljq;

    const-string p0, ""

    invoke-direct {v0, p0}, Ljq;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    new-instance v0, Liq;

    invoke-direct {v0, v2}, Liq;-><init>(I)V

    goto :goto_3

    :cond_8
    new-instance v0, Lhq;

    const/4 p0, 0x0

    invoke-direct {v0, p0}, Lhq;-><init>(F)V

    :goto_3
    return-object v0

    :pswitch_0
    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_1
    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2
    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_4
    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_5
    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lq5l;->N0(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    goto :goto_4

    :cond_9
    const-wide/16 p0, 0x0

    :goto_4
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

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
