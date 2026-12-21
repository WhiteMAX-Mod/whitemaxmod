.class public final Lkp;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final c:Lkp;

.field public static final d:Lkp;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    new-instance v0, Lkp;

    sget-object v1, Lgp;->d:Lgp;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lkp;->c:Lkp;

    new-instance v0, Lkp;

    sget-object v1, Lgp;->e:Lgp;

    invoke-direct {v0, v1, v2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    sput-object v0, Lkp;->d:Lkp;

    return-void
.end method


# virtual methods
.method public final U0(Landroid/content/Context;Landroid/content/res/XmlResourceParser;I)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lhp;->j:Lhp;

    invoke-virtual {v0, p1, p2}, Lf2;->V0(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwp;

    instance-of v1, v0, Lrp;

    if-nez v1, :cond_0

    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x23

    invoke-static {v1, v2}, Lzwk;->v1(Ljava/lang/CharSequence;C)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v0, Lrp;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrp;-><init>(I)V

    :cond_0
    instance-of v1, v0, Lrp;

    if-eqz v1, :cond_1

    new-instance p0, Lrp;

    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzra;->d0(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Lrp;-><init>(I)V

    return-object p0

    :cond_1
    instance-of v1, v0, Lsp;

    if-eqz v1, :cond_2

    new-instance p0, Lsp;

    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p2

    :try_start_0
    invoke-static {p1, p2}, Lfz6;->a(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    :goto_0
    invoke-direct {p0, p1}, Lsp;-><init>(F)V

    return-object p0

    :cond_2
    instance-of p1, v0, Ltp;

    if-eqz p1, :cond_3

    new-instance p0, Ltp;

    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-direct {p0, p1}, Ltp;-><init>(I)V

    return-object p0

    :cond_3
    instance-of p1, v0, Lup;

    if-eqz p1, :cond_4

    new-instance p0, Lup;

    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lup;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_4
    sget-object p1, Lvp;->a:Lvp;

    invoke-static {v0, p1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_5

    iget-object p0, p0, Lf2;->a:Ljava/lang/Object;

    check-cast p0, Lgp;

    iget-object p0, p0, Lgp;->a:Ljava/lang/String;

    const-string p1, "Undefined "

    const-string p3, " type"

    invoke-static {p1, p0, p3}, Lhlh;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->p(Ljava/lang/String;)V

    return-object p2

    :cond_5
    invoke-static {}, Llwh;->n()V

    return-object p2
.end method
