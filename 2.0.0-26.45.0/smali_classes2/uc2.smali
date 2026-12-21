.class public final Luc2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:Lone/me/sdk/uikit/common/span/FitFontImageSpan;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luc2;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lvc2;)Lone/me/sdk/uikit/common/span/FitFontImageSpan;
    .locals 10

    iget-object v0, p1, Lvc2;->c:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-boolean p1, p1, Lvc2;->d:Z

    if-nez p1, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    iget-object p1, p0, Luc2;->c:Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    if-eqz p1, :cond_2

    iget-object v1, p0, Luc2;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Luhd;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object p1

    :cond_2
    iget-object p1, p0, Luc2;->a:Landroid/content/Context;

    invoke-static {p1}, Lhcp;->b(Landroid/content/Context;)Lyv0;

    move-result-object v1

    if-nez v0, :cond_3

    move-object v4, v1

    goto :goto_0

    :cond_3
    new-instance v2, Lnhm;

    invoke-direct {v2, p1, v0}, Lnhm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {}, Li7i;->a()Li7i;

    move-result-object p1

    invoke-virtual {v2, p1}, Lnhm;->i(Li7i;)V

    invoke-virtual {v2, v1}, Lnhm;->h(Landroid/graphics/drawable/Drawable;)V

    move-object v4, v2

    :goto_0
    new-instance v3, Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    const/16 v8, 0xe

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v9}, Lone/me/sdk/uikit/common/span/FitFontImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ltg8;ZZILwl6;)V

    iput-object v3, p0, Luc2;->c:Lone/me/sdk/uikit/common/span/FitFontImageSpan;

    iput-object v0, p0, Luc2;->b:Ljava/lang/String;

    return-object v3
.end method
