.class public final Lxff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# static fields
.field public static final g:Ljava/util/regex/Pattern;

.field public static final h:Ljava/util/regex/Pattern;

.field public static final i:Ljava/util/regex/Pattern;

.field public static final j:Ljava/util/regex/Pattern;

.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:[Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lzff;

.field public final b:Ljava/lang/CharSequence;

.field public c:J

.field public d:I

.field public e:Lwff;

.field public f:I


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "\\d{1,5}-+\\d{1,5}\\s{0,4}\\(\\d{1,4}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxff;->h:Ljava/util/regex/Pattern;

    const-string v0, "(?:(?:[0-3]?\\d/[01]?\\d)|(?:[01]?\\d/[0-3]?\\d))/(?:[12]\\d)?\\d{2}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxff;->i:Ljava/util/regex/Pattern;

    const-string v0, "[12]\\d{3}[-/]?[01]\\d[-/]?[0-3]\\d +[0-2]\\d$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxff;->j:Ljava/util/regex/Pattern;

    const-string v0, ":[0-5]\\d"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxff;->k:Ljava/util/regex/Pattern;

    const-string v0, "/+(.*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v0, "(\\([^(]*)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    const-string v0, "(?:\\p{Z}-|-\\p{Z})\\p{Z}*(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    const-string v0, "[\u2012-\u2015\uff0d]\\p{Z}*(.+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    const-string v0, "\\.+\\p{Z}*([^.]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    const-string v0, "\\p{Z}+(\\P{Z}+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    filled-new-array/range {v1 .. v6}, [Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxff;->m:[Ljava/util/regex/Pattern;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lxff;->c(II)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "(?:[(\\[\uff08\uff3b])?(?:[^(\\[\uff08\uff3b)\\]\uff09\uff3d]+[)\\]\uff09\uff3d])?[^(\\[\uff08\uff3b)\\]\uff09\uff3d]+(?:[(\\[\uff08\uff3b][^(\\[\uff08\uff3b)\\]\uff09\uff3d]+[)\\]\uff09\uff3d])"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "[^(\\[\uff08\uff3b)\\]\uff09\uff3d]*"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxff;->l:Ljava/util/regex/Pattern;

    const/4 v0, 0x2

    invoke-static {v1, v0}, Lxff;->c(II)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-static {v1, v2}, Lxff;->c(II)Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x14

    invoke-static {v1, v3}, Lxff;->c(II)Ljava/lang/String;

    move-result-object v1

    const-string v4, "[-x\u2010-\u2015\u2212\u30fc\uff0d-\uff0f \u00a0\u00ad\u200b\u2060\u3000()\uff08\uff09\uff3b\uff3d.\\[\\]/~\u2053\u223c\uff5e]"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    invoke-static {v4, v3}, Lxff;->c(II)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\p{Nd}"

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "[(\\[\uff08\uff3b+\uff0b]"

    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    sput-object v4, Lxff;->n:Ljava/util/regex/Pattern;

    const-string v4, "(?:[(\\[\uff08\uff3b+\uff0b]"

    const-string v5, ")"

    invoke-static {v4, v2, v5, v0, v3}, Lqt0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "(?:"

    invoke-static {v0, v4, v2, v3, v5}, Lqt0;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lzff;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x42

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lxff;->g:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lzff;Landroid/text/Spannable;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lxff;->d:I

    const/4 v0, 0x0

    iput-object v0, p0, Lxff;->e:Lwff;

    const/4 v0, 0x0

    iput v0, p0, Lxff;->f:I

    new-instance v0, Lf5o;

    const/16 v1, 0x20

    const/16 v2, 0x12

    invoke-direct {v0, v2, v1}, Lf5o;-><init>(BI)V

    iput-object p1, p0, Lxff;->a:Lzff;

    iput-object p2, p0, Lxff;->b:Ljava/lang/CharSequence;

    const-wide p1, 0x7fffffffffffffffL

    iput-wide p1, p0, Lxff;->c:J

    return-void
.end method

.method public static a(Lpgf;Ljava/lang/String;Lzff;)Z
    .locals 11

    const/4 v1, 0x0

    move v0, v1

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ge v0, v2, :cond_8

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v4, 0x58

    const/16 v5, 0x78

    if-eq v2, v5, :cond_0

    if-ne v2, v4, :cond_1

    :cond_0
    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    if-eq v6, v5, :cond_2

    if-eq v6, v4, :cond_2

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lzff;->w(Ljava/lang/CharSequence;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lpgf;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_1
    move-object v4, p2

    goto :goto_3

    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "ZZ"

    const/4 v10, 0x4

    :try_start_0
    invoke-virtual {p2, v5, v4}, Lzff;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Lpgf;

    move-result-object v0

    invoke-static {p0, v0}, Lzff;->p(Lpgf;Lpgf;)I

    move-result v0
    :try_end_0
    .catch Lio/michaelrocks/libphonenumber/android/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget v0, v0, Lio/michaelrocks/libphonenumber/android/NumberParseException;->a:I

    if-ne v0, v3, :cond_5

    iget v0, p0, Lpgf;->b:I

    invoke-virtual {p2, v0}, Lzff;->o(I)Ljava/lang/String;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {p2, v5, v0}, Lzff;->y(Ljava/lang/CharSequence;Ljava/lang/String;)Lpgf;

    move-result-object v0

    invoke-static {p0, v0}, Lzff;->p(Lpgf;Lpgf;)I

    move-result v0

    const/4 v4, 0x5

    if-ne v0, v4, :cond_3

    move-object v4, p2

    move v0, v10

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, p2

    goto :goto_2

    :cond_4
    new-instance v9, Lpgf;

    invoke-direct {v9}, Lpgf;-><init>()V
    :try_end_1
    .catch Lio/michaelrocks/libphonenumber/android/NumberParseException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v4, p2

    :try_start_2
    invoke-virtual/range {v4 .. v9}, Lzff;->z(Ljava/lang/CharSequence;Ljava/lang/String;ZZLpgf;)V

    invoke-static {p0, v9}, Lzff;->p(Lpgf;Lpgf;)I

    move-result v0
    :try_end_2
    .catch Lio/michaelrocks/libphonenumber/android/NumberParseException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_1
    :cond_5
    move-object v4, p2

    :catch_2
    move v0, v3

    :goto_2
    if-eq v0, v10, :cond_7

    :cond_6
    return v1

    :cond_7
    move v0, v2

    :goto_3
    add-int/2addr v0, v3

    move-object p2, v4

    goto :goto_0

    :cond_8
    return v3
.end method

.method public static b(C)Z
    .locals 3

    invoke-static {p0}, Ljava/lang/Character;->isLetter(C)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    move-result v0

    const/4 v2, 0x6

    if-eq v0, v2, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    move-result-object p0

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_1_SUPPLEMENT:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_A:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_ADDITIONAL:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->LATIN_EXTENDED_B:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->COMBINING_DIACRITICAL_MARKS:Ljava/lang/Character$UnicodeBlock;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static c(II)Ljava/lang/String;
    .locals 3

    if-ltz p0, :cond_0

    if-lez p1, :cond_0

    if-lt p1, p0, :cond_0

    const-string v0, ","

    const-string v1, "}"

    const-string v2, "{"

    invoke-static {v2, p0, v0, p1, v1}, Lijm;->m(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {}, Llwh;->j()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static e(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result p0

    invoke-interface {p1, v0, p0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method


# virtual methods
.method public final d(ILjava/lang/CharSequence;)Lwff;
    .locals 10

    const-string v0, ""

    iget-object v1, p0, Lxff;->a:Lzff;

    :try_start_0
    sget-object v2, Lxff;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lxff;->h:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_4

    const/4 v7, 0x2

    invoke-static {v7, v7}, Lo36;->c(II)I

    move-result v2
    :try_end_0
    .catch Lio/michaelrocks/libphonenumber/android/NumberParseException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v8, 0x0

    if-ltz v2, :cond_3

    const/16 v2, 0x1a

    const/16 v3, 0x25

    const/4 v4, 0x1

    iget-object v5, p0, Lxff;->b:Ljava/lang/CharSequence;

    if-lez p1, :cond_1

    :try_start_1
    sget-object v6, Lxff;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v6, p2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v6

    if-nez v6, :cond_1

    add-int/lit8 v6, p1, -0x1

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    if-eq v6, v3, :cond_0

    invoke-static {v6}, Ljava/lang/Character;->getType(C)I

    move-result v9

    if-eq v9, v2, :cond_0

    move v9, v8

    goto :goto_0

    :cond_0
    move v9, v4

    :goto_0
    if-nez v9, :cond_4

    invoke-static {v6}, Lxff;->b(C)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_1
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result v6

    add-int/2addr v6, p1

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v6, v9, :cond_3

    invoke-interface {v5, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    if-eq v5, v3, :cond_2

    invoke-static {v5}, Ljava/lang/Character;->getType(C)I

    move-result v3

    if-eq v3, v2, :cond_2

    move v4, v8

    :cond_2
    if-nez v4, :cond_4

    invoke-static {v5}, Lxff;->b(C)Z

    move-result v2

    if-nez v2, :cond_4

    :cond_3
    const-string v3, "RU"

    new-instance v6, Lpgf;

    invoke-direct {v6}, Lpgf;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v2, p2

    invoke-virtual/range {v1 .. v6}, Lzff;->z(Ljava/lang/CharSequence;Ljava/lang/String;ZZLpgf;)V

    invoke-static {v7, v6, v2, v1, p0}, Lhue;->a(ILpgf;Ljava/lang/CharSequence;Lzff;Lxff;)Z

    move-result p0

    if-eqz p0, :cond_4

    iput-boolean v8, v6, Lpgf;->k:Z

    const/4 p0, 0x5

    iput p0, v6, Lpgf;->l:I

    iput-object v0, v6, Lpgf;->j:Ljava/lang/String;

    iput-boolean v8, v6, Lpgf;->m:Z

    iput-object v0, v6, Lpgf;->n:Ljava/lang/String;

    new-instance p0, Lwff;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2, v6}, Lwff;-><init>(ILjava/lang/String;Lpgf;)V
    :try_end_1
    .catch Lio/michaelrocks/libphonenumber/android/NumberParseException; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, Lxff;->d:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_b

    iget v1, v0, Lxff;->f:I

    sget-object v5, Lxff;->g:Ljava/util/regex/Pattern;

    iget-object v6, v0, Lxff;->b:Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    :goto_0
    iget-wide v7, v0, Lxff;->c:J

    const-wide/16 v9, 0x0

    cmp-long v7, v7, v9

    if-lez v7, :cond_8

    invoke-virtual {v5, v1}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->end()I

    move-result v7

    invoke-interface {v6, v1, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v7

    sget-object v11, Lzff;->p:Ljava/util/regex/Pattern;

    invoke-static {v11, v7}, Lxff;->e(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v7

    sget-object v11, Lxff;->i:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    const-wide/16 v12, 0x1

    if-nez v11, :cond_7

    sget-object v11, Lxff;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v6}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v14

    add-int/2addr v14, v1

    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lxff;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v14, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result v11

    if-nez v11, :cond_7

    :cond_0
    invoke-virtual {v0, v1, v7}, Lxff;->d(ILjava/lang/CharSequence;)Lwff;

    move-result-object v11

    if-eqz v11, :cond_1

    move-object v8, v11

    goto :goto_3

    :cond_1
    sget-object v11, Lxff;->m:[Ljava/util/regex/Pattern;

    array-length v14, v11

    move v15, v3

    :goto_1
    if-ge v15, v14, :cond_7

    aget-object v8, v11, v15

    invoke-virtual {v8, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    move/from16 v16, v4

    :goto_2
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->find()Z

    move-result v17

    if-eqz v17, :cond_5

    move-wide/from16 v17, v9

    iget-wide v9, v0, Lxff;->c:J

    cmp-long v9, v9, v17

    if-lez v9, :cond_6

    if-eqz v16, :cond_2

    sget-object v9, Lzff;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->start()I

    move-result v10

    invoke-interface {v7, v3, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v9, v10}, Lxff;->e(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v0, v1, v9}, Lxff;->d(ILjava/lang/CharSequence;)Lwff;

    move-result-object v9

    if-nez v9, :cond_3

    iget-wide v9, v0, Lxff;->c:J

    sub-long/2addr v9, v12

    iput-wide v9, v0, Lxff;->c:J

    move/from16 v16, v3

    :cond_2
    sget-object v9, Lzff;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v8, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lxff;->e(Ljava/util/regex/Pattern;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual {v8, v4}, Ljava/util/regex/Matcher;->start(I)I

    move-result v10

    add-int/2addr v10, v1

    invoke-virtual {v0, v10, v9}, Lxff;->d(ILjava/lang/CharSequence;)Lwff;

    move-result-object v9

    if-eqz v9, :cond_4

    :cond_3
    move-object v8, v9

    goto :goto_3

    :cond_4
    iget-wide v9, v0, Lxff;->c:J

    sub-long/2addr v9, v12

    iput-wide v9, v0, Lxff;->c:J

    move-wide/from16 v9, v17

    goto :goto_2

    :cond_5
    move-wide/from16 v17, v9

    :cond_6
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v9, v17

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    :goto_3
    if-nez v8, :cond_9

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    add-int/2addr v1, v7

    iget-wide v7, v0, Lxff;->c:J

    sub-long/2addr v7, v12

    iput-wide v7, v0, Lxff;->c:J

    goto/16 :goto_0

    :cond_8
    const/4 v8, 0x0

    :cond_9
    iput-object v8, v0, Lxff;->e:Lwff;

    if-nez v8, :cond_a

    const/4 v1, 0x3

    iput v1, v0, Lxff;->d:I

    goto :goto_4

    :cond_a
    invoke-virtual {v8}, Lwff;->a()I

    move-result v1

    iput v1, v0, Lxff;->f:I

    iput v2, v0, Lxff;->d:I

    move v1, v2

    :cond_b
    :goto_4
    if-ne v1, v2, :cond_c

    return v4

    :cond_c
    return v3
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lxff;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxff;->e:Lwff;

    const/4 v1, 0x0

    iput-object v1, p0, Lxff;->e:Lwff;

    const/4 v1, 0x1

    iput v1, p0, Lxff;->d:I

    return-object v0

    :cond_0
    invoke-static {}, Lre9;->c()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method
