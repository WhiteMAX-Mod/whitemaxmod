.class public final synthetic Lip9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv59;


# instance fields
.field public final synthetic a:Lj69;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:I

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lj69;Ljava/util/List;Ljp9;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip9;->a:Lj69;

    iput-object p2, p0, Lip9;->b:Ljava/util/List;

    iput p4, p0, Lip9;->c:I

    iput p5, p0, Lip9;->d:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lip9;->a:Lj69;

    iget-object v2, p0, Lip9;->b:Ljava/util/List;

    invoke-interface {v1, v0, v2}, Lj69;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrti;

    iget v2, v0, Lrti;->a:I

    iget v3, v0, Lrti;->b:I

    if-ltz v2, :cond_0

    if-ge v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    if-gt v3, v2, :cond_0

    new-instance v2, Lrri;

    invoke-direct {v2}, Landroid/text/style/CharacterStyle;-><init>()V

    iget v4, p0, Lip9;->c:I

    iput v4, v2, Lrri;->a:I

    iget v4, p0, Lip9;->d:I

    iput v4, v2, Lrri;->b:I

    iget v0, v0, Lrti;->a:I

    const/16 v4, 0x21

    invoke-virtual {v1, v2, v0, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_1
    return-object v1
.end method
