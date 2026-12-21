.class public final Lnjb;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/regex/Matcher;

.field public final b:Ljava/lang/CharSequence;

.field public final c:Lmjb;

.field public d:Lljb;


# direct methods
.method public constructor <init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnjb;->a:Ljava/util/regex/Matcher;

    iput-object p2, p0, Lnjb;->b:Ljava/lang/CharSequence;

    new-instance p1, Lmjb;

    invoke-direct {p1, p0}, Lmjb;-><init>(Lnjb;)V

    iput-object p1, p0, Lnjb;->c:Lmjb;

    return-void
.end method


# virtual methods
.method public final a()Lc6i;
    .locals 2

    new-instance v0, Lc6i;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lc6i;-><init>(Ljava/lang/Object;B)V

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lnjb;->d:Lljb;

    if-nez v0, :cond_0

    new-instance v0, Lljb;

    invoke-direct {v0, p0}, Lljb;-><init>(Lnjb;)V

    iput-object v0, p0, Lnjb;->d:Lljb;

    :cond_0
    return-object v0
.end method

.method public final c()Lnca;
    .locals 1

    iget-object p0, p0, Lnjb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result p0

    invoke-static {v0, p0}, Lcja;->Z(II)Lnca;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnjb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lnjb;
    .locals 4

    iget-object v0, p0, Lnjb;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    add-int/2addr v1, v2

    iget-object p0, p0, Lnjb;->b:Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    if-gt v1, v2, :cond_2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->pattern()Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-nez v1, :cond_1

    return-object v3

    :cond_1
    new-instance v1, Lnjb;

    invoke-direct {v1, v0, p0}, Lnjb;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    return-object v1

    :cond_2
    return-object v3
.end method
