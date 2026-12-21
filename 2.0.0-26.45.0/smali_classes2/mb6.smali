.class public Lmb6;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source "SourceFile"

# interfaces
.implements Lkze;


# static fields
.field public static final b:Ljava/util/regex/Pattern;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:Ljava/util/regex/Pattern;

.field public static final e:[I

.field public static final f:[I


# instance fields
.field public final a:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmb6;->b:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmb6;->c:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmb6;->d:Ljava/util/regex/Pattern;

    const/16 v0, 0x13

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lmb6;->e:[I

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    sput-object v0, Lmb6;->f:[I

    return-void

    nop

    :array_0
    .array-data 4
        0x2
        0x1
        0x2
        0x2
        0x2
        0x2
        0x1
        0x2
        0x2
        0x1
        0x1
        0x1
        0x1
        0x2
        0x1
        0x1
        0x2
        0x2
        0x2
    .end array-data

    :array_1
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, Lmb6;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v0, p0}, Lre9;->r(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/util/ArrayList;JJIJ)J
    .locals 2

    if-ltz p5, :cond_0

    add-int/lit8 p5, p5, 0x1

    goto :goto_0

    :cond_0
    sub-long/2addr p6, p1

    sget-object p5, Leom;->a:Ljava/lang/String;

    add-long/2addr p6, p3

    const-wide/16 v0, 0x1

    sub-long/2addr p6, v0

    div-long/2addr p6, p3

    long-to-int p5, p6

    :goto_0
    const/4 p6, 0x0

    :goto_1
    if-ge p6, p5, :cond_1

    new-instance p7, Lwoi;

    invoke-direct {p7, p1, p2, p3, p4}, Lwoi;-><init>(JJ)V

    invoke-virtual {p0, p7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long/2addr p1, p3

    add-int/lit8 p6, p6, 0x1

    goto :goto_1

    :cond_1
    return-wide p1
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    const/4 v0, 0x1

    :cond_0
    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    if-ne v2, v1, :cond_1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I
    .locals 12

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x6

    const/4 v10, -0x1

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v2, "urn:dolby:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x7

    goto :goto_1

    :sswitch_1
    const-string v2, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v9

    goto :goto_1

    :sswitch_2
    const-string v2, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :sswitch_3
    const-string v2, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :sswitch_4
    const-string v2, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v5

    goto :goto_1

    :sswitch_5
    const-string v2, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v6

    goto :goto_1

    :sswitch_6
    const-string v2, "tag:dolby.com,2015:dash:audio_channel_configuration:2015"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move v1, v8

    goto :goto_1

    :sswitch_7
    const-string v2, "urn:dts:dash:audio_channel_configuration:2012"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    move v1, v10

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    const/16 v2, 0x10

    const-string v11, "value"

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_8

    :pswitch_1
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    move p1, v10

    goto :goto_2

    :cond_3
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_2
    if-ltz p1, :cond_d

    sget-object v0, Lmb6;->f:[I

    array-length v1, v0

    if-ge p1, v1, :cond_d

    aget v10, v0, p1

    goto/16 :goto_8

    :pswitch_2
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-static {p1}, Lzra;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_3

    :sswitch_8
    const-string v0, "fa01"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :sswitch_9
    const-string v0, "f801"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v4, v5

    goto :goto_4

    :sswitch_a
    const-string v0, "f800"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v4, v6

    goto :goto_4

    :sswitch_b
    const-string v0, "a000"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move v4, v8

    goto :goto_4

    :sswitch_c
    const-string v0, "4000"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    :goto_3
    move v4, v10

    goto :goto_4

    :cond_5
    move v4, v7

    :cond_6
    :goto_4
    packed-switch v4, :pswitch_data_1

    :cond_7
    move v3, v10

    goto :goto_5

    :pswitch_3
    const/16 v3, 0x8

    goto :goto_5

    :pswitch_4
    move v3, v9

    goto :goto_5

    :pswitch_5
    move v3, v6

    goto :goto_5

    :pswitch_6
    move v3, v8

    :goto_5
    :pswitch_7
    move v10, v3

    goto/16 :goto_8

    :pswitch_8
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    goto/16 :goto_8

    :pswitch_9
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v1, v9, :cond_d

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    invoke-static {p1}, Leom;->l0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length v0, p1

    if-eqz v0, :cond_d

    const/16 v0, 0x2e

    invoke-static {v0}, Lqfh;->i(C)Lqfh;

    move-result-object v0

    aget-object p1, p1, v7

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lzra;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lqfh;->j(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v4, :cond_d

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "ac-4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "03"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "04"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    const/16 v10, 0x15

    goto :goto_8

    :cond_8
    const/16 v10, 0x12

    goto :goto_8

    :cond_9
    move p1, v7

    :goto_6
    sget-object v1, Lmb6;->e:[I

    array-length v2, v1

    if-ge v7, v2, :cond_a

    shr-int v2, v0, v7

    and-int/2addr v2, v8

    aget v1, v1, v7

    mul-int/2addr v2, v1

    add-int/2addr p1, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    if-nez p1, :cond_c

    goto :goto_8

    :pswitch_a
    invoke-interface {p0, v0, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_b

    move p1, v10

    goto :goto_7

    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_7
    if-lez p1, :cond_d

    const/16 v0, 0x21

    if-ge p1, v0, :cond_d

    :cond_c
    move v10, p1

    :cond_d
    :goto_8
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string p1, "AudioChannelConfiguration"

    invoke-static {p0, p1}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_d

    return v10

    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_7
        -0x7ad5b1c4 -> :sswitch_6
        -0x50a2db6e -> :sswitch_5
        -0x43d6a909 -> :sswitch_4
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_2
        0x129b7989 -> :sswitch_1
        0x79657164 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_a
        :pswitch_0
        :pswitch_2
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_c
        0x2cd22f -> :sswitch_b
        0x2f3612 -> :sswitch_a
        0x2f3613 -> :sswitch_9
        0x2fcffc -> :sswitch_8
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static d(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v0, 0x0

    const-string v1, "availabilityTimeOffset"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p1

    :cond_0
    const-string p1, "INF"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-wide p0, 0x7fffffffffffffffL

    return-wide p0

    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    const p1, 0x49742400    # 1000000.0f

    mul-float/2addr p0, p1

    float-to-long p0, p0

    return-wide p0
.end method

.method public static e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;
    .locals 8

    const-string v0, "dvb:priority"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    const/high16 v0, -0x80000000

    :goto_0
    const-string v3, "dvb:weight"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_2
    const-string v3, "serviceLocation"

    invoke-interface {p0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    :cond_3
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_1
    const-string v4, "BaseURL"

    invoke-static {p0, v4}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 p0, 0x0

    if-eqz v3, :cond_6

    invoke-static {v3}, Li6p;->c(Ljava/lang/String;)[I

    move-result-object v4

    aget v4, v4, p0

    const/4 v5, -0x1

    if-eq v4, v5, :cond_6

    if-nez v1, :cond_5

    move-object v1, v3

    :cond_5
    new-instance p0, Lb51;

    invoke-direct {p0, v0, v2, v3, v1}, Lb51;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {p0}, [Lb51;

    move-result-object p0

    invoke-static {p0}, La6p;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge p0, v5, :cond_9

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lb51;

    iget-object v6, v5, Lb51;->a:Ljava/lang/String;

    invoke-static {v6, v3}, Li6p;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v1, :cond_7

    move-object v7, v6

    goto :goto_3

    :cond_7
    move-object v7, v1

    :goto_3
    if-eqz p2, :cond_8

    iget v0, v5, Lb51;->c:I

    iget v2, v5, Lb51;->d:I

    iget-object v7, v5, Lb51;->b:Ljava/lang/String;

    :cond_8
    new-instance v5, Lb51;

    invoke-direct {v5, v0, v2, v6, v7}, Lb51;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_2

    :cond_9
    return-object v4
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 14

    const-string v0, "schemeIdUri"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    const/4 v3, -0x1

    const/16 v4, 0x3a

    const-string v5, "MpdParser"

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, Lzra;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v7, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_1

    :sswitch_1
    const-string v7, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_1

    :sswitch_2
    const-string v7, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_1

    :sswitch_3
    const-string v7, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    move v0, v3

    goto :goto_1

    :cond_1
    move v0, v6

    :goto_1
    packed-switch v0, :pswitch_data_0

    goto/16 :goto_8

    :pswitch_0
    const-string v0, "value"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v7

    move v8, v6

    :goto_2
    if-ge v8, v7, :cond_4

    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-eq v10, v3, :cond_2

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_2
    const-string v10, "default_KID"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {p0, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_3

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    move-object v7, v1

    :goto_3
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_6

    const-string v8, "\\s+"

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    new-array v8, v8, [Ljava/util/UUID;

    move v9, v6

    :goto_4
    array-length v10, v7

    if-ge v9, v10, :cond_5

    aget-object v10, v7, v9

    invoke-static {v10}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v10

    aput-object v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    sget-object v7, Lvk1;->b:Ljava/util/UUID;

    invoke-static {v7, v8, v1}, Lgpp;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v8

    move-object v9, v1

    goto :goto_9

    :cond_6
    const-string v7, "Ignoring <ContentProtection> with schemeIdUri=\"urn:mpeg:dash:mp4protection:2011\" (ClearKey) due to missing required default_KID attribute."

    invoke-static {v5, v7}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v1

    :goto_5
    move-object v8, v7

    :goto_6
    move-object v9, v8

    goto :goto_9

    :pswitch_1
    sget-object v7, Lvk1;->d:Ljava/util/UUID;

    :goto_7
    move-object v0, v1

    move-object v8, v0

    goto :goto_6

    :pswitch_2
    sget-object v7, Lvk1;->e:Ljava/util/UUID;

    goto :goto_7

    :pswitch_3
    sget-object v7, Lvk1;->c:Ljava/util/UUID;

    goto :goto_7

    :cond_7
    :goto_8
    move-object v0, v1

    move-object v7, v0

    goto :goto_5

    :cond_8
    :goto_9
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v10, "clearkey:Laurl"

    invoke-static {p0, v10}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    const/4 v11, 0x4

    if-nez v10, :cond_9

    const-string v10, "dashif:Laurl"

    invoke-static {p0, v10}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_9
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-ne v10, v11, :cond_a

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_b

    :cond_a
    const-string v10, "ms:laurl"

    invoke-static {p0, v10}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_b

    const-string v9, "licenseUrl"

    invoke-interface {p0, v1, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_b

    :cond_b
    if-nez v8, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v10

    if-ne v10, v2, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10, v4}, Ljava/lang/String;->indexOf(I)I

    move-result v12

    if-eq v12, v3, :cond_c

    add-int/lit8 v12, v12, 0x1

    invoke-virtual {v10, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    :cond_c
    const-string v12, "pssh"

    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v10

    if-ne v10, v11, :cond_f

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v7

    invoke-static {v7}, Lgpp;->c([B)Lr1h;

    move-result-object v8

    if-nez v8, :cond_d

    move-object v8, v1

    goto :goto_a

    :cond_d
    iget-object v8, v8, Lr1h;->c:Ljava/lang/Object;

    check-cast v8, Ljava/util/UUID;

    :goto_a
    if-nez v8, :cond_e

    const-string v7, "Skipping malformed cenc:pssh data"

    invoke-static {v5, v7}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v8

    move-object v8, v1

    goto :goto_b

    :cond_e
    move-object v13, v8

    move-object v8, v7

    move-object v7, v13

    goto :goto_b

    :cond_f
    if-nez v8, :cond_10

    sget-object v10, Lvk1;->e:Ljava/util/UUID;

    invoke-virtual {v10, v7}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    const-string v12, "mspr:pro"

    invoke-static {p0, v12}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    if-ne v12, v11, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v8

    invoke-static {v10, v1, v8}, Lgpp;->a(Ljava/util/UUID;[Ljava/util/UUID;[B)[B

    move-result-object v8

    goto :goto_b

    :cond_10
    invoke-static {p0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_b
    const-string v10, "ContentProtection"

    invoke-static {p0, v10}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_8

    if-eqz v7, :cond_11

    new-instance v1, Landroidx/media3/common/DrmInitData$SchemeData;

    const-string p0, "video/mp4"

    invoke-direct {v1, v7, v9, p0, v8}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    :cond_11
    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_3
        0x1d2c5beb -> :sswitch_2
        0x2d06c692 -> :sswitch_1
        0x6c0c9d2a -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static h(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const/4 v0, 0x0

    const-string v1, "contentType"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const-string v0, "text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const-string v0, "image"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public static i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lhv6;
    .locals 4

    const/4 v0, 0x0

    const-string v1, "schemeIdUri"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v2, "value"

    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    move-object v2, v0

    :cond_1
    const-string v3, "id"

    invoke-interface {p0, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    move-object v0, v3

    :cond_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    new-instance p0, Lhv6;

    invoke-direct {p0, v1, v2, v0}, Lhv6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    return-wide p2

    :cond_0
    sget-object p1, Leom;->e:Ljava/util/regex/Pattern;

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p2

    const-wide v0, 0x408f400000000000L    # 1000.0

    const-wide v2, 0x40ac200000000000L    # 3600.0

    if-eqz p2, :cond_8

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    const-wide/16 v4, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p2

    const-wide v6, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr p2, v6

    goto :goto_0

    :cond_1
    move-wide p2, v4

    :goto_0
    const/4 v6, 0x5

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v6, v8

    goto :goto_1

    :cond_2
    move-wide v6, v4

    :goto_1
    add-double/2addr p2, v6

    const/4 v6, 0x7

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    const-wide v8, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v6, v8

    goto :goto_2

    :cond_3
    move-wide v6, v4

    :goto_2
    add-double/2addr p2, v6

    const/16 v6, 0xa

    invoke-virtual {p1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v6

    mul-double/2addr v6, v2

    goto :goto_3

    :cond_4
    move-wide v6, v4

    :goto_3
    add-double/2addr p2, v6

    const/16 v2, 0xc

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v6, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v6

    goto :goto_4

    :cond_5
    move-wide v2, v4

    :goto_4
    add-double/2addr p2, v2

    const/16 v2, 0xe

    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    :cond_6
    add-double/2addr p2, v4

    mul-double/2addr p2, v0

    double-to-long p1, p2

    if-nez p0, :cond_7

    neg-long p0, p1

    return-wide p0

    :cond_7
    return-wide p1

    :cond_8
    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide p0

    mul-double/2addr p0, v2

    mul-double/2addr p0, v0

    double-to-long p0, p0

    return-wide p0
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    const/4 v0, 0x0

    const-string v1, "frameRate"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v0, Lmb6;->b:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    int-to-float p1, p1

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr p1, p0

    return p1

    :cond_0
    int-to-float p0, p1

    return p0

    :cond_1
    return p1
.end method

.method public static n(Lorg/xmlpull/v1/XmlPullParser;)Lfsg;
    .locals 8

    const-string v0, "moreInformationURL"

    const/4 v1, 0x0

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, v0

    :goto_0
    const-string v0, "lang"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, v0

    :goto_1
    move-object v0, v1

    move-object v2, v0

    :goto_2
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "Title"

    invoke-static {p0, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    :goto_3
    move-object v4, v0

    move-object v3, v1

    move-object v5, v2

    goto :goto_4

    :cond_2
    const-string v3, "Source"

    invoke-static {p0, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    const-string v3, "Copyright"

    invoke-static {p0, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_4
    invoke-static {p0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    :goto_4
    const-string v0, "ProgramInformation"

    invoke-static {p0, v0}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v2, Lfsg;

    invoke-direct/range {v2 .. v7}, Lfsg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_5
    move-object v1, v3

    move-object v0, v4

    move-object v2, v5

    goto :goto_2
.end method

.method public static o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lb9h;
    .locals 7

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-wide/16 p1, -0x1

    if-eqz p0, :cond_1

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    array-length v3, p0

    const/4 v4, 0x2

    if-ne v3, v4, :cond_0

    const/4 p1, 0x1

    aget-object p0, p0, p1

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/16 v3, 0x1

    add-long p1, p0, v3

    :cond_0
    :goto_0
    move-wide v5, p1

    move-wide v3, v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_0

    :goto_1
    new-instance v1, Lb9h;

    invoke-direct/range {v1 .. v6}, Lb9h;-><init>(Ljava/lang/String;JJ)V

    return-object v1
.end method

.method public static q(Ljava/lang/String;)I
    .locals 7

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "supplementary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v6, 0xc

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "emergency"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v6, 0xb

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "commentary"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v6, 0xa

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "caption"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 v6, 0x9

    goto :goto_0

    :sswitch_4
    const-string v1, "sign"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v6, v2

    goto :goto_0

    :sswitch_5
    const-string v1, "main"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v6, 0x7

    goto :goto_0

    :sswitch_6
    const-string v1, "dub"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v6, 0x6

    goto :goto_0

    :sswitch_7
    const-string v1, "forced-subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v6, 0x5

    goto :goto_0

    :sswitch_8
    const-string v1, "alternate"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v6, v3

    goto :goto_0

    :sswitch_9
    const-string v1, "forced_subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v6, 0x3

    goto :goto_0

    :sswitch_a
    const-string v1, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v6, v4

    goto :goto_0

    :sswitch_b
    const-string v1, "description"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v6, v5

    goto :goto_0

    :sswitch_c
    const-string v1, "subtitle"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v6, v0

    :cond_0
    :goto_0
    packed-switch v6, :pswitch_data_0

    :cond_1
    return v0

    :pswitch_0
    return v3

    :pswitch_1
    const/16 p0, 0x20

    return p0

    :pswitch_2
    return v2

    :pswitch_3
    const/16 p0, 0x40

    return p0

    :pswitch_4
    const/16 p0, 0x100

    return p0

    :pswitch_5
    return v5

    :pswitch_6
    const/16 p0, 0x10

    return p0

    :pswitch_7
    return v4

    :pswitch_8
    const/16 p0, 0x800

    return p0

    :pswitch_9
    const/16 p0, 0x200

    return p0

    :pswitch_a
    const/16 p0, 0x80

    return p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_c
        -0x66ca7c04 -> :sswitch_b
        -0x5e3a5c50 -> :sswitch_a
        -0x5dde3142 -> :sswitch_9
        -0x53ecbf86 -> :sswitch_8
        -0x533bdf74 -> :sswitch_7
        0x185f1 -> :sswitch_6
        0x3305b9 -> :sswitch_5
        0x35ddbd -> :sswitch_4
        0x20ef99e6 -> :sswitch_3
        0x3597fba9 -> :sswitch_2
        0x6118c591 -> :sswitch_1
        0x6e96bb0f -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_a
        :pswitch_7
        :pswitch_a
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(Ljava/util/ArrayList;)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhv6;

    const-string v3, "http://dashif.org/guidelines/trickmode"

    iget-object v2, v2, Lhv6;->a:Ljava/lang/String;

    invoke-static {v3, v2}, Lzra;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v1, 0x4000

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public static s(Lorg/xmlpull/v1/XmlPullParser;Lxoi;)Lxoi;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lyoi;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_2

    iget-wide v7, v1, Lyoi;->c:J

    goto :goto_3

    :cond_2
    move-wide v7, v4

    :goto_3
    const-string v11, "presentationTimeOffset"

    invoke-interface {v0, v6, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_3

    :goto_4
    move-wide v11, v7

    goto :goto_5

    :cond_3
    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_4

    :goto_5
    if-eqz v1, :cond_4

    iget-wide v4, v1, Lxoi;->d:J

    iget-wide v7, v1, Lxoi;->e:J

    move-wide/from16 v17, v7

    move-wide v7, v4

    move-wide/from16 v4, v17

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    const-string v13, "indexRange"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    const-string v4, "-"

    invoke-virtual {v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aget-object v5, v4, v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v5, 0x1

    aget-object v4, v4, v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    sub-long/2addr v4, v7

    add-long/2addr v4, v2

    :cond_5
    move-wide v15, v4

    move-wide v13, v7

    if-eqz v1, :cond_6

    iget-object v6, v1, Lyoi;->a:Lb9h;

    :cond_6
    :goto_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v0, v1}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "sourceURL"

    const-string v2, "range"

    invoke-static {v0, v1, v2}, Lmb6;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lb9h;

    move-result-object v6

    :goto_8
    move-object v8, v6

    goto :goto_9

    :cond_7
    invoke-static {v0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8

    :goto_9
    const-string v1, "SegmentBase"

    invoke-static {v0, v1}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v7, Lxoi;

    invoke-direct/range {v7 .. v16}, Lxoi;-><init>(Lb9h;JJJJ)V

    return-object v7

    :cond_8
    move-object v6, v8

    goto :goto_7
.end method

.method public static t(Lorg/xmlpull/v1/XmlPullParser;Luoi;JJJJJ)Luoi;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lyoi;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    iget-wide v4, v1, Lyoi;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    :goto_3
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    iget-wide v7, v1, Ltoi;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide v15, v7

    goto :goto_8

    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    iget-wide v2, v1, Ltoi;->d:J

    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    cmp-long v2, p8, v4

    if-nez v2, :cond_8

    move-wide/from16 v2, p6

    goto :goto_b

    :cond_8
    move-wide/from16 v2, p8

    :goto_b
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_9

    move-wide/from16 v18, v4

    goto :goto_c

    :cond_9
    move-wide/from16 v18, v2

    :goto_c
    move-object v2, v6

    move-object v3, v2

    :cond_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v4, "Initialization"

    invoke-static {v0, v4}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_b

    const-string v2, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v2, v4}, Lmb6;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lb9h;

    move-result-object v2

    goto :goto_d

    :cond_b
    const-string v4, "SegmentTimeline"

    invoke-static {v0, v4}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_c

    move-wide/from16 v4, p4

    invoke-static {v0, v9, v10, v4, v5}, Lmb6;->v(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_d

    :cond_c
    const-string v7, "SegmentURL"

    invoke-static {v0, v7}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_e

    if-nez v6, :cond_d

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_d
    const-string v7, "media"

    const-string v8, "mediaRange"

    invoke-static {v0, v7, v8}, Lmb6;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lb9h;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_e
    invoke-static {v0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_d
    const-string v7, "SegmentList"

    invoke-static {v0, v7}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-eqz v1, :cond_11

    if-nez v2, :cond_f

    iget-object v0, v1, Lyoi;->a:Lb9h;

    move-object v2, v0

    :cond_f
    if-nez v3, :cond_10

    iget-object v0, v1, Ltoi;->f:Ljava/util/ArrayList;

    move-object v3, v0

    :cond_10
    if-nez v6, :cond_11

    iget-object v0, v1, Luoi;->j:Ljava/util/ArrayList;

    move-object v6, v0

    :cond_11
    move-object v8, v2

    move-object/from16 v17, v3

    move-object/from16 v20, v6

    new-instance v7, Luoi;

    invoke-static/range {p10 .. p11}, Leom;->X(J)J

    move-result-wide v21

    invoke-static/range {p2 .. p3}, Leom;->X(J)J

    move-result-wide v23

    invoke-direct/range {v7 .. v24}, Luoi;-><init>(Lb9h;JJJJLjava/util/ArrayList;JLjava/util/ArrayList;JJ)V

    return-object v7
.end method

.method public static u(Lorg/xmlpull/v1/XmlPullParser;Lvoi;Ljava/util/List;JJJJJ)Lvoi;
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v2, 0x1

    if-eqz v1, :cond_0

    iget-wide v4, v1, Lyoi;->b:J

    goto :goto_0

    :cond_0
    move-wide v4, v2

    :goto_0
    const/4 v6, 0x0

    const-string v7, "timescale"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    :goto_1
    move-wide v9, v4

    goto :goto_2

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_2

    iget-wide v4, v1, Lyoi;->c:J

    goto :goto_3

    :cond_2
    const-wide/16 v4, 0x0

    :goto_3
    const-string v7, "presentationTimeOffset"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_3

    :goto_4
    move-wide v11, v4

    goto :goto_5

    :cond_3
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_4

    :goto_5
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_4

    iget-wide v7, v1, Ltoi;->e:J

    goto :goto_6

    :cond_4
    move-wide v7, v4

    :goto_6
    const-string v13, "duration"

    invoke-interface {v0, v6, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_5

    :goto_7
    move-wide/from16 v17, v7

    goto :goto_8

    :cond_5
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    iget-wide v2, v1, Ltoi;->d:J

    :cond_6
    const-string v7, "startNumber"

    invoke-interface {v0, v6, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    :goto_9
    move-wide v13, v2

    goto :goto_a

    :cond_7
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_9

    :goto_a
    const/4 v2, 0x0

    :goto_b
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_9

    move-object/from16 v3, p2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhv6;

    const-string v8, "http://dashif.org/guidelines/last-segment-number"

    iget-object v15, v7, Lhv6;->a:Ljava/lang/String;

    invoke-static {v8, v15}, Lzra;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v2, v7, Lhv6;->b:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :goto_c
    move-wide v15, v2

    goto :goto_d

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_9
    const-wide/16 v2, -0x1

    goto :goto_c

    :goto_d
    cmp-long v2, p9, v4

    if-nez v2, :cond_a

    move-wide/from16 v2, p7

    goto :goto_e

    :cond_a
    move-wide/from16 v2, p9

    :goto_e
    const-wide v7, 0x7fffffffffffffffL

    cmp-long v7, v2, v7

    if-nez v7, :cond_b

    move-wide/from16 v20, v4

    goto :goto_f

    :cond_b
    move-wide/from16 v20, v2

    :goto_f
    if-eqz v1, :cond_c

    iget-object v2, v1, Lvoi;->k:Lu1e;

    goto :goto_10

    :cond_c
    move-object v2, v6

    :goto_10
    const-string v3, "media"

    invoke-static {v0, v3, v2}, Lmb6;->x(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lu1e;)Lu1e;

    move-result-object v23

    if-eqz v1, :cond_d

    iget-object v2, v1, Lvoi;->j:Lu1e;

    goto :goto_11

    :cond_d
    move-object v2, v6

    :goto_11
    const-string v3, "initialization"

    invoke-static {v0, v3, v2}, Lmb6;->x(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lu1e;)Lu1e;

    move-result-object v22

    move-object v2, v6

    :cond_e
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v3, "Initialization"

    invoke-static {v0, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "sourceURL"

    const-string v4, "range"

    invoke-static {v0, v3, v4}, Lmb6;->o(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lb9h;

    move-result-object v3

    move-object v6, v3

    goto :goto_12

    :cond_f
    const-string v3, "SegmentTimeline"

    invoke-static {v0, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_10

    move-wide/from16 v3, p5

    invoke-static {v0, v9, v10, v3, v4}, Lmb6;->v(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_12

    :cond_10
    invoke-static {v0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_12
    const-string v5, "SegmentTemplate"

    invoke-static {v0, v5}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_e

    if-eqz v1, :cond_12

    if-nez v6, :cond_11

    iget-object v0, v1, Lyoi;->a:Lb9h;

    move-object v6, v0

    :cond_11
    if-nez v2, :cond_12

    iget-object v0, v1, Ltoi;->f:Ljava/util/ArrayList;

    move-object v2, v0

    :cond_12
    move-object/from16 v19, v2

    move-object v8, v6

    new-instance v7, Lvoi;

    invoke-static/range {p11 .. p12}, Leom;->X(J)J

    move-result-wide v24

    invoke-static/range {p3 .. p4}, Leom;->X(J)J

    move-result-wide v26

    invoke-direct/range {v7 .. v27}, Lvoi;-><init>(Lb9h;JJJJJLjava/util/ArrayList;JLu1e;Lu1e;JJ)V

    return-object v7
.end method

.method public static v(Lorg/xmlpull/v1/XmlPullParser;JJ)Ljava/util/ArrayList;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v1, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v10, 0x0

    move-wide v4, v8

    move v3, v10

    move v6, v3

    :cond_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v7, "S"

    invoke-static {p0, v7}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v7, "t"

    const/4 v11, 0x0

    invoke-interface {p0, v11, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1

    move-wide v12, v8

    goto :goto_0

    :cond_1
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    :goto_0
    if-eqz v3, :cond_2

    move-wide v3, v4

    move v5, v6

    move-wide v6, v12

    invoke-static/range {v0 .. v7}, Lmb6;->a(Ljava/util/ArrayList;JJIJ)J

    move-result-wide v1

    goto :goto_1

    :cond_2
    move-wide v6, v12

    :goto_1
    cmp-long v3, v6, v8

    if-eqz v3, :cond_3

    move-wide v1, v6

    :cond_3
    const-string v3, "d"

    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-wide v4, v8

    goto :goto_2

    :cond_4
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    move-wide v4, v3

    :goto_2
    const-string v3, "r"

    invoke-interface {p0, v11, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    move v6, v10

    goto :goto_3

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move v6, v3

    :goto_3
    const/4 v3, 0x1

    goto :goto_4

    :cond_6
    invoke-static {p0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_4
    const-string v7, "SegmentTimeline"

    invoke-static {p0, v7}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_0

    if-eqz v3, :cond_7

    sget-object p0, Leom;->a:Ljava/lang/String;

    sget-object v13, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/16 v11, 0x3e8

    move-wide v9, p1

    move-wide/from16 v7, p3

    invoke-static/range {v7 .. v13}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v7

    move-wide v3, v4

    move v5, v6

    move-wide v6, v7

    invoke-static/range {v0 .. v7}, Lmb6;->a(Ljava/util/ArrayList;JJIJ)J

    :cond_7
    return-object v0
.end method

.method public static w(Lorg/xmlpull/v1/XmlPullParser;)Lqyi;
    .locals 21

    move-object/from16 v0, p0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const v3, -0x800001

    move-wide v4, v1

    move-wide v6, v4

    move-wide v8, v6

    move v10, v3

    move v11, v10

    :goto_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v12, "Latency"

    invoke-static {v0, v12}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    const-string v13, "max"

    const-string v14, "min"

    const/4 v15, 0x0

    if-eqz v12, :cond_3

    const-string v4, "target"

    invoke-interface {v0, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-wide v4, v1

    goto :goto_1

    :cond_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_1
    invoke-interface {v0, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    move-wide v6, v1

    goto :goto_2

    :cond_1
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    :goto_2
    invoke-interface {v0, v15, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    move-wide v8, v1

    goto :goto_4

    :cond_2
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_4

    :cond_3
    const-string v12, "PlaybackRate"

    invoke-static {v0, v12}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v0, v15, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_4

    move v10, v3

    goto :goto_3

    :cond_4
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    :goto_3
    invoke-interface {v0, v15, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_5

    move v11, v3

    goto :goto_4

    :cond_5
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    :cond_6
    :goto_4
    move-wide v13, v4

    move-wide v15, v6

    move-wide/from16 v17, v8

    move/from16 v19, v10

    move/from16 v20, v11

    const-string v4, "ServiceDescription"

    invoke-static {v0, v4}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_7

    new-instance v12, Lqyi;

    invoke-direct/range {v12 .. v20}, Lqyi;-><init>(JJJFF)V

    return-object v12

    :cond_7
    move-wide v4, v13

    move-wide v6, v15

    move-wide/from16 v8, v17

    move/from16 v10, v19

    move/from16 v11, v20

    goto :goto_0
.end method

.method public static x(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Lu1e;)Lu1e;
    .locals 12

    const/4 v0, 0x0

    invoke-interface {p0, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_8

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const-string v2, ""

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_7

    const-string v5, "$"

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v4

    goto :goto_0

    :cond_0
    if-eq v6, v4, :cond_1

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move v4, v6

    goto :goto_0

    :cond_1
    const-string v6, "$$"

    invoke-virtual {p0, v6, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v6, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x2

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v5

    invoke-virtual {p0, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string v6, "RepresentationID"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_3
    const-string v6, "%0"

    invoke-virtual {v4, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-eq v6, v7, :cond_5

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "d"

    invoke-virtual {v9, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "x"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, "X"

    invoke-virtual {v9, v11}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-virtual {v4, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_5
    const-string v9, "%01d"

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v10, 0x2

    sparse-switch v6, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v6, "Bandwidth"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v7, v10

    goto :goto_2

    :sswitch_1
    const-string v6, "Time"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v7, v8

    goto :goto_2

    :sswitch_2
    const-string v6, "Number"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move v7, v3

    :cond_6
    :goto_2
    packed-switch v7, :pswitch_data_0

    const-string p1, "Invalid template: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llwh;->q(Ljava/lang/String;)V

    return-object v0

    :pswitch_0
    const/4 v4, 0x3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_1
    const/4 v4, 0x4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v8

    invoke-virtual {v1, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    move v4, v5

    goto/16 :goto_0

    :cond_7
    new-instance p0, Lu1e;

    const/16 v0, 0x15

    invoke-direct {p0, p1, p2, v1, v0}, Lu1e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p0

    :cond_8
    return-object p2

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_2
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final g(Landroid/net/Uri;Lvc6;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lmb6;->a:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    invoke-interface {v1, p2, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result p2

    const/4 v2, 0x2

    if-ne p2, v2, :cond_0

    const-string p2, "MPD"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, v1, p1}, Lmb6;->l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Ljb6;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "inputStream does not contain a valid media presentation description"

    invoke-static {p0, v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Ljava/io/IOException;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lorg/xmlpull/v1/XmlPullParserException;->getDetail()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Ljava/io/IOException;

    throw p0

    :cond_1
    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method

.method public l(Lorg/xmlpull/v1/XmlPullParser;Landroid/net/Uri;)Ljb6;
    .locals 41

    move-object/from16 v1, p1

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/String;

    const-string v3, "profiles"

    const/4 v12, 0x0

    invoke-interface {v1, v12, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, ","

    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :cond_0
    array-length v3, v2

    move v4, v0

    :goto_0
    const/4 v13, 0x1

    if-ge v4, v3, :cond_2

    aget-object v5, v2, v4

    const-string v6, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v11, v13

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v11, v0

    :goto_1
    const-string v2, "availabilityStartTime"

    invoke-interface {v1, v12, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v2, :cond_3

    move-wide/from16 v17, v14

    goto :goto_2

    :cond_3
    invoke-static {v2}, Leom;->a0(Ljava/lang/String;)J

    move-result-wide v2

    move-wide/from16 v17, v2

    :goto_2
    const-string v2, "mediaPresentationDuration"

    invoke-static {v1, v2, v14, v15}, Lmb6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v19

    const-string v2, "minBufferTime"

    invoke-static {v1, v2, v14, v15}, Lmb6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    const-string v2, "type"

    invoke-interface {v1, v12, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "dynamic"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_4

    const-string v2, "minimumUpdatePeriod"

    invoke-static {v1, v2, v14, v15}, Lmb6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v2

    const-string v4, "timeShiftBufferDepth"

    invoke-static {v1, v4, v14, v15}, Lmb6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v4

    const-string v6, "suggestedPresentationDelay"

    invoke-static {v1, v6, v14, v15}, Lmb6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v6

    move-wide/from16 v24, v2

    move-wide v9, v4

    move-wide/from16 v28, v6

    goto :goto_3

    :cond_4
    move-wide v9, v14

    move-wide/from16 v24, v9

    move-wide/from16 v28, v24

    :goto_3
    const-string v2, "publishTime"

    invoke-interface {v1, v12, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-wide/from16 v30, v14

    goto :goto_4

    :cond_5
    invoke-static {v2}, Leom;->a0(Ljava/lang/String;)J

    move-result-wide v2

    move-wide/from16 v30, v2

    :goto_4
    const-wide/16 v2, 0x0

    if-eqz v23, :cond_6

    move-wide v4, v2

    goto :goto_5

    :cond_6
    move-wide v4, v14

    :goto_5
    new-instance v6, Lb51;

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v8

    if-eqz v11, :cond_7

    move v0, v13

    goto :goto_6

    :cond_7
    const/high16 v16, -0x80000000

    move/from16 v0, v16

    :goto_6
    invoke-direct {v6, v0, v13, v7, v8}, Lb51;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    filled-new-array {v6}, [Lb51;

    move-result-object v0

    invoke-static {v0}, La6p;->g([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v36, Ljava/util/ArrayList;

    invoke-direct/range {v36 .. v36}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v23, :cond_8

    move-wide v2, v14

    :cond_8
    move-wide v7, v4

    move-object/from16 v27, v12

    move-object/from16 v32, v27

    move-object/from16 v33, v32

    move-object/from16 v34, v33

    const/16 v16, 0x0

    const/16 v26, 0x0

    move-wide v3, v2

    :goto_7
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v2, "BaseURL"

    invoke-static {v1, v2}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a

    if-nez v26, :cond_9

    invoke-static {v1, v7, v8}, Lmb6;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v7

    move/from16 v26, v13

    :cond_9
    invoke-static {v1, v0, v11}, Lmb6;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_8
    move-wide/from16 v37, v17

    move-object/from16 v17, v6

    move-wide v5, v7

    move-wide/from16 v7, v37

    move-wide/from16 v37, v14

    move-object/from16 v35, v33

    move-object/from16 v15, v36

    move-object v14, v0

    :goto_9
    move-object/from16 v33, v32

    move-object/from16 v32, v27

    goto/16 :goto_f

    :cond_a
    const-string v2, "ProgramInformation"

    invoke-static {v1, v2}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1}, Lmb6;->n(Lorg/xmlpull/v1/XmlPullParser;)Lfsg;

    move-result-object v27

    goto :goto_8

    :cond_b
    const-string v2, "UTCTiming"

    invoke-static {v1, v2}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string v2, "schemeIdUri"

    invoke-interface {v1, v12, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v5, "value"

    invoke-interface {v1, v12, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-wide/from16 v37, v14

    new-instance v14, Lyta;

    invoke-direct {v14, v2, v5, v13}, Lyta;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    move-wide/from16 v39, v17

    move-object/from16 v17, v6

    move-wide v5, v7

    move-wide/from16 v7, v39

    move-object/from16 v32, v27

    move-object/from16 v35, v33

    move-object/from16 v15, v36

    move-object/from16 v33, v14

    move-object v14, v0

    goto/16 :goto_f

    :cond_c
    move-wide/from16 v37, v14

    const-string v2, "Location"

    invoke-static {v1, v2}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Li6p;->f(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v33

    :goto_a
    move-wide/from16 v14, v17

    move-object/from16 v17, v6

    move-wide v5, v7

    move-wide v7, v14

    move-object v14, v0

    move-object/from16 v35, v33

    move-object/from16 v15, v36

    goto :goto_9

    :cond_d
    const-string v2, "ServiceDescription"

    invoke-static {v1, v2}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v1}, Lmb6;->w(Lorg/xmlpull/v1/XmlPullParser;)Lqyi;

    move-result-object v34

    goto :goto_a

    :cond_e
    const-string v2, "Period"

    invoke-static {v1, v2}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-nez v16, :cond_13

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_f

    move-object v14, v0

    move-object v2, v6

    move-wide v5, v7

    move-wide/from16 v7, v17

    move-object/from16 v17, v2

    :goto_b
    move-object/from16 v15, v36

    move-object/from16 v0, p0

    goto :goto_c

    :cond_f
    move-wide/from16 v14, v17

    move-object/from16 v17, v6

    move-wide v5, v7

    move-wide v7, v14

    move-object v2, v0

    move-object v14, v2

    goto :goto_b

    :goto_c
    invoke-virtual/range {v0 .. v11}, Lmb6;->m(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;JJJJZ)Landroid/util/Pair;

    move-result-object v2

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lydf;

    move-object/from16 v35, v14

    iget-wide v13, v0, Lydf;->b:J

    cmp-long v13, v13, v37

    if-nez v13, :cond_11

    if-eqz v23, :cond_10

    const/16 v16, 0x1

    goto :goto_e

    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to determine start of period "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v4, v2, v37

    if-nez v4, :cond_12

    move-wide/from16 v3, v37

    goto :goto_d

    :cond_12
    iget-wide v13, v0, Lydf;->b:J

    add-long/2addr v13, v2

    move-wide v3, v13

    :goto_d
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object/from16 v14, v35

    move-object/from16 v35, v33

    goto/16 :goto_9

    :cond_13
    move-wide/from16 v39, v17

    move-object/from16 v17, v6

    move-wide v5, v7

    move-wide/from16 v7, v39

    move-object/from16 v35, v0

    move-object/from16 v15, v36

    invoke-static {v1}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_e

    :goto_f
    const-string v0, "MPD"

    invoke-static {v1, v0}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    cmp-long v0, v19, v37

    if-nez v0, :cond_15

    cmp-long v0, v3, v37

    if-eqz v0, :cond_14

    move-wide/from16 v19, v3

    goto :goto_10

    :cond_14
    if-nez v23, :cond_15

    const-string v0, "Unable to determine duration of static manifest."

    invoke-static {v0, v12}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_15
    :goto_10
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    new-instance v16, Ljb6;

    move-wide/from16 v17, v7

    move-wide/from16 v26, v9

    move-object/from16 v36, v15

    invoke-direct/range {v16 .. v36}, Ljb6;-><init>(JJJZJJJJLfsg;Lyta;Lqyi;Landroid/net/Uri;Ljava/util/ArrayList;)V

    return-object v16

    :cond_16
    const-string v0, "No periods found."

    invoke-static {v0, v12}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;Ljava/lang/Exception;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_17
    move-wide/from16 v39, v5

    move-object/from16 v6, v17

    move-wide/from16 v17, v7

    move-wide/from16 v7, v39

    move-object v0, v14

    move-object/from16 v36, v15

    move-object/from16 v27, v32

    move-object/from16 v32, v33

    move-object/from16 v33, v35

    move-wide/from16 v14, v37

    const/4 v13, 0x1

    goto/16 :goto_7
.end method

.method public final m(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;JJJJZ)Landroid/util/Pair;
    .locals 78

    move-object/from16 v0, p1

    move/from16 v1, p11

    const/4 v2, 0x0

    const-string v3, "id"

    invoke-interface {v0, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const-string v4, "start"

    move-wide/from16 v5, p3

    invoke-static {v0, v4, v5, v6}, Lmb6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v31

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, p7, v4

    if-eqz v6, :cond_0

    add-long v6, p7, v31

    move-wide/from16 v19, v6

    goto :goto_0

    :cond_0
    move-wide/from16 v19, v4

    :goto_0
    const-string v6, "duration"

    invoke-static {v0, v6, v4, v5}, Lmb6;->j(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;J)J

    move-result-wide v21

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/16 v33, 0x0

    move-wide/from16 v10, p5

    move-object/from16 v35, v2

    move-wide/from16 v36, v4

    move/from16 v34, v33

    :goto_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v12, "BaseURL"

    invoke-static {v0, v12}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v13

    const/16 v38, 0x1

    if-eqz v13, :cond_2

    if-nez v34, :cond_1

    invoke-static {v0, v10, v11}, Lmb6;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    move/from16 v34, v38

    :cond_1
    move-object/from16 v13, p2

    invoke-static {v0, v13, v1}, Lmb6;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v73, v3

    move-object/from16 v72, v6

    move-object/from16 v60, v7

    move-object/from16 v61, v8

    move-object/from16 v48, v9

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    goto/16 :goto_3c

    :cond_2
    move-object/from16 v13, p2

    const-string v14, "AdaptationSet"

    invoke-static {v0, v14}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v15

    const-string v39, ""

    const-string v2, "SegmentTemplate"

    move-object/from16 p3, v2

    const-string v2, "SegmentList"

    move-object/from16 p4, v2

    const-string v2, "SegmentBase"

    if-eqz v15, :cond_33

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_3

    move-object v15, v9

    :goto_2
    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move-object v15, v13

    goto :goto_2

    :goto_3
    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-wide/16 v23, -0x1

    :goto_4
    move-wide/from16 v41, v23

    goto :goto_5

    :cond_4
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v23

    goto :goto_4

    :goto_5
    invoke-static {v0}, Lmb6;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v5

    move-object/from16 p5, v2

    const-string v2, "mimeType"

    invoke-interface {v0, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 p6, v2

    const-string v2, "codecs"

    invoke-interface {v0, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v23, v3

    const-string v3, "scte214:supplementalCodecs"

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p7, v3

    const-string v3, "scte214:supplementalProfiles"

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 p8, v3

    const-string v3, "width"

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    const/4 v3, -0x1

    goto :goto_6

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    :goto_6
    const-string v4, "height"

    move/from16 v25, v3

    const/4 v3, 0x0

    invoke-interface {v0, v3, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    const/4 v4, -0x1

    goto :goto_7

    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :goto_7
    const/high16 v3, -0x40800000    # -1.0f

    invoke-static {v0, v3}, Lmb6;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v3

    move/from16 v26, v3

    const-string v3, "audioSamplingRate"

    move/from16 v27, v4

    const/4 v4, 0x0

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    const/16 v28, -0x1

    goto :goto_8

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    move/from16 v28, v3

    :goto_8
    const-string v3, "lang"

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    move/from16 v40, v5

    const-string v5, "label"

    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v43, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v44, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v45, v5

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v46, v14

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v47, v6

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v48, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v49, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v50, v8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v52, v10

    move/from16 v17, v25

    move/from16 v54, v26

    move-object/from16 v13, v29

    move/from16 v51, v33

    move-object/from16 v18, v35

    move-wide/from16 v25, v36

    const/16 v55, -0x1

    move-object/from16 v29, v9

    move/from16 v9, v40

    const/16 v40, 0x0

    :goto_9
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v0, v12}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v58

    if-eqz v58, :cond_9

    if-nez v51, :cond_8

    invoke-static {v0, v10, v11}, Lmb6;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    move/from16 v51, v38

    :cond_8
    move-wide/from16 v58, v10

    invoke-static {v0, v15, v1}, Lmb6;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v1, v43

    move-object/from16 v43, v15

    move-object v15, v1

    move-object/from16 v75, p3

    move-object/from16 v16, p8

    move-object/from16 p3, v2

    move-object v11, v3

    move-object/from16 v64, v4

    move-wide/from16 v3, v19

    move-object/from16 v73, v23

    move-wide/from16 v1, v25

    move/from16 v24, v28

    move-object/from16 v62, v44

    move-object/from16 v10, v45

    move-object/from16 v72, v47

    move-object/from16 v60, v48

    move-object/from16 v61, v49

    const/16 v67, -0x1

    move-object/from16 v45, v5

    move-object/from16 v47, v7

    move-object/from16 v44, v12

    move/from16 v25, v17

    move-object/from16 v48, v29

    move-object/from16 v12, v46

    move-object/from16 v46, v6

    move-object/from16 v29, v13

    move-object/from16 v17, v14

    move-wide/from16 v5, v21

    const/16 v22, 0x0

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-wide/from16 v76, v58

    move-object/from16 v58, v8

    move-wide/from16 v7, v76

    goto/16 :goto_1b

    :cond_9
    const-string v1, "ContentProtection"

    invoke-static {v0, v1}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {v0}, Lmb6;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    move-object/from16 v58, v8

    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v8, :cond_a

    move-object/from16 v40, v8

    check-cast v40, Ljava/lang/String;

    :cond_a
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_b

    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v1, v43

    move-object/from16 v43, v15

    move-object v15, v1

    move-object/from16 v75, p3

    move-object/from16 v16, p8

    move-object/from16 p3, v2

    move-object/from16 v64, v4

    move-object/from16 v73, v23

    move-wide/from16 v1, v25

    move/from16 v24, v28

    move-object/from16 v62, v44

    move-object/from16 v72, v47

    move-object/from16 v60, v48

    move-object/from16 v61, v49

    const/16 v67, -0x1

    :goto_a
    move-object/from16 v47, v7

    move-wide v7, v10

    move-object/from16 v44, v12

    move/from16 v25, v17

    move-object/from16 v48, v29

    move-object/from16 v10, v45

    move-object/from16 v12, v46

    move-object v11, v3

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v29, v13

    move-object/from16 v17, v14

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    const/16 v22, 0x0

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    goto/16 :goto_1b

    :cond_c
    move-object/from16 v58, v8

    const-string v1, "ContentComponent"

    invoke-static {v0, v1}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_12

    const/4 v1, 0x0

    invoke-interface {v0, v1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v13, :cond_d

    move-object v13, v8

    goto :goto_b

    :cond_d
    if-eqz v8, :cond_e

    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Lj6b;->x(Z)V

    :cond_e
    :goto_b
    invoke-static {v0}, Lmb6;->h(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v8

    const/4 v1, -0x1

    if-ne v9, v1, :cond_f

    move v9, v8

    goto :goto_d

    :cond_f
    if-eq v8, v1, :cond_11

    if-ne v9, v8, :cond_10

    move/from16 v8, v38

    goto :goto_c

    :cond_10
    move/from16 v8, v33

    :goto_c
    invoke-static {v8}, Lj6b;->x(Z)V

    :cond_11
    :goto_d
    move-object/from16 v8, v43

    move-object/from16 v43, v15

    move-object v15, v8

    move-object/from16 v75, p3

    move-object/from16 v16, p8

    move/from16 v67, v1

    move-object/from16 p3, v2

    move-object/from16 v64, v4

    :goto_e
    move-object/from16 v73, v23

    move-wide/from16 v1, v25

    move/from16 v24, v28

    move-object/from16 v62, v44

    move-object/from16 v72, v47

    move-object/from16 v60, v48

    move-object/from16 v61, v49

    goto :goto_a

    :cond_12
    const/4 v1, -0x1

    const-string v8, "Role"

    invoke-static {v0, v8}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_13

    invoke-static {v0, v8}, Lmb6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lhv6;

    move-result-object v8

    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_f
    move-object/from16 v8, v43

    move-object/from16 v43, v15

    move-object v15, v8

    move-object/from16 v75, p3

    move-object/from16 v16, p8

    move/from16 v67, v1

    move-object/from16 p3, v2

    move-object/from16 v64, v4

    move-object/from16 v73, v23

    move/from16 v24, v28

    move-object/from16 v62, v44

    move-object/from16 v71, v46

    move-object/from16 v72, v47

    move-object/from16 v60, v48

    move-object/from16 v61, v49

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move-wide v7, v10

    move-object/from16 v44, v12

    move-object/from16 v48, v29

    move-object/from16 v10, v45

    move-object v11, v3

    move-object/from16 v45, v5

    move-object/from16 v29, v13

    move-wide/from16 v3, v19

    move-wide/from16 v5, v21

    move/from16 v21, v55

    const/16 v22, 0x0

    move-object/from16 v13, p4

    move/from16 v19, v9

    move-wide/from16 v55, v25

    move/from16 v25, v17

    move-object/from16 v17, v14

    move-object/from16 v14, p5

    goto/16 :goto_1a

    :cond_13
    const-string v8, "AudioChannelConfiguration"

    invoke-static {v0, v8}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-static {v0, v2}, Lmb6;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v8

    move-object/from16 v16, v43

    move-object/from16 v43, v15

    move-object/from16 v15, v16

    move-object/from16 v75, p3

    move-object/from16 v16, p8

    move/from16 v67, v1

    move-object/from16 p3, v2

    move-object/from16 v64, v4

    move/from16 v55, v8

    goto :goto_e

    :cond_14
    const-string v8, "Accessibility"

    invoke-static {v0, v8}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_15

    invoke-static {v0, v8}, Lmb6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lhv6;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_15
    const-string v8, "EssentialProperty"

    invoke-static {v0, v8}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_16

    invoke-static {v0, v8}, Lmb6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lhv6;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_16
    const-string v8, "SupplementalProperty"

    invoke-static {v0, v8}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v24

    if-eqz v24, :cond_17

    invoke-static {v0, v8}, Lmb6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lhv6;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_17
    const-string v8, "Representation"

    invoke-static {v0, v8}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-virtual/range {v58 .. v58}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    move-object/from16 v74, v3

    if-nez v8, :cond_18

    move-object/from16 v63, v43

    move-object/from16 v3, v58

    move-object/from16 v43, v15

    move-object/from16 v1, p0

    move-object/from16 v68, p3

    move-object/from16 v69, p4

    move-object/from16 v70, p5

    move-object/from16 v64, v4

    move-object/from16 v16, v6

    move/from16 v8, v17

    move-object/from16 v73, v23

    move-object/from16 v62, v44

    move-object/from16 v65, v45

    move-object/from16 v71, v46

    move-object/from16 v72, v47

    move-object/from16 v60, v48

    move-object/from16 v61, v49

    move-object/from16 v66, v50

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    move-object/from16 v17, v7

    move-wide/from16 v23, v10

    move-object/from16 v44, v12

    move/from16 v12, v28

    move-object/from16 v48, v29

    move/from16 v10, v54

    move/from16 v11, v55

    move-object/from16 v7, p8

    move/from16 v29, p11

    move-object v15, v5

    :goto_10
    move-object v5, v2

    move-object v2, v0

    move v0, v9

    move/from16 v9, v27

    move-wide/from16 v27, p9

    goto :goto_11

    :cond_18
    move-object v3, v15

    move-object/from16 v63, v43

    move-object/from16 v43, v3

    move-object/from16 v1, p0

    move-object/from16 v68, p3

    move-object/from16 v69, p4

    move-object/from16 v70, p5

    move-object/from16 v64, v4

    move-object/from16 v16, v6

    move/from16 v8, v17

    move-object/from16 v73, v23

    move-object/from16 v62, v44

    move-object/from16 v65, v45

    move-object/from16 v71, v46

    move-object/from16 v72, v47

    move-object/from16 v60, v48

    move-object/from16 v61, v49

    move-object/from16 v66, v50

    move-object/from16 v4, p6

    move-object/from16 v6, p7

    move-object v15, v5

    move-object/from16 v17, v7

    move-wide/from16 v23, v10

    move-object/from16 v44, v12

    move/from16 v12, v28

    move-object/from16 v48, v29

    move/from16 v10, v54

    move/from16 v11, v55

    move-object/from16 v7, p8

    move/from16 v29, p11

    goto :goto_10

    :goto_11
    invoke-virtual/range {v1 .. v29}, Lmb6;->p(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyoi;JJJJJZ)Llb6;

    move-result-object v3

    move/from16 v27, v9

    move/from16 v54, v10

    move-object/from16 v29, v13

    move-object/from16 v45, v15

    move-object/from16 v46, v16

    move-object/from16 v47, v17

    move-object v13, v4

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v14

    move-object v4, v2

    move-object v14, v5

    move-wide/from16 v5, v21

    move-wide/from16 v1, v25

    move/from16 v25, v8

    move/from16 v21, v11

    move-wide/from16 v7, v23

    move/from16 v24, v12

    iget-object v9, v3, Llb6;->a:Landroidx/media3/common/a;

    iget-object v9, v9, Landroidx/media3/common/a;->n:Ljava/lang/String;

    invoke-static {v9}, Lu1d;->h(Ljava/lang/String;)I

    move-result v9

    const/4 v12, -0x1

    if-ne v0, v12, :cond_19

    :goto_12
    move-object/from16 v10, v66

    goto :goto_15

    :cond_19
    if-ne v9, v12, :cond_1a

    :goto_13
    move v9, v0

    goto :goto_12

    :cond_1a
    if-ne v0, v9, :cond_1b

    move/from16 v9, v38

    goto :goto_14

    :cond_1b
    move/from16 v9, v33

    :goto_14
    invoke-static {v9}, Lj6b;->x(Z)V

    goto :goto_13

    :goto_15
    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v4

    move-object/from16 v50, v10

    move/from16 v67, v12

    move-object/from16 p6, v13

    move-object/from16 p3, v14

    move-object/from16 p7, v15

    move-wide/from16 v3, v19

    move/from16 v55, v21

    move-object/from16 v15, v63

    move-object/from16 v10, v65

    move-object/from16 v75, v68

    move-object/from16 v13, v69

    move-object/from16 v14, v70

    move-object/from16 v12, v71

    move-object/from16 v11, v74

    const/16 v22, 0x0

    goto/16 :goto_1b

    :cond_1c
    move-object/from16 v68, p3

    move-object/from16 v69, p4

    move-object/from16 v16, p8

    move-object/from16 v74, v3

    move-object/from16 v64, v4

    move-object/from16 v73, v23

    move/from16 v24, v28

    move-object/from16 v63, v43

    move-object/from16 v62, v44

    move-object/from16 v65, v45

    move-object/from16 v71, v46

    move-object/from16 v72, v47

    move-object/from16 v60, v48

    move-object/from16 v61, v49

    move-object/from16 v3, p5

    move-object v4, v0

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v47, v7

    move v0, v9

    move-wide v7, v10

    move-object/from16 v44, v12

    move-object/from16 v43, v15

    move-wide/from16 v5, v21

    move-object/from16 v48, v29

    move-object/from16 v10, v50

    move/from16 v21, v55

    move-object/from16 v15, p7

    move v12, v1

    move-object/from16 v29, v13

    move-object/from16 v13, p6

    move-object/from16 v76, v14

    move-object v14, v2

    move-wide/from16 v1, v25

    move/from16 v25, v17

    move-object/from16 v17, v76

    invoke-static {v4, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1d

    move-object/from16 v9, v18

    check-cast v9, Lxoi;

    invoke-static {v4, v9}, Lmb6;->s(Lorg/xmlpull/v1/XmlPullParser;Lxoi;)Lxoi;

    move-result-object v18

    move v9, v0

    move-object v0, v4

    move-object/from16 v50, v10

    move/from16 v67, v12

    move-object/from16 p6, v13

    move-object/from16 p3, v14

    move-object/from16 p7, v15

    move/from16 v55, v21

    move-object/from16 v15, v63

    move-object/from16 v10, v65

    move-object/from16 v75, v68

    move-object/from16 v13, v69

    move-object/from16 v12, v71

    move-object/from16 v11, v74

    const/16 v22, 0x0

    move-object v14, v3

    move-wide/from16 v3, v19

    goto/16 :goto_1b

    :cond_1d
    move-object/from16 v9, v69

    invoke-static {v4, v9}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1e

    move-wide/from16 v22, v5

    move-wide v6, v7

    move-object/from16 v69, v9

    invoke-static {v4, v1, v2}, Lmb6;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-object/from16 v1, v18

    check-cast v1, Luoi;

    move-object/from16 v50, v10

    move-object/from16 p6, v13

    move-object/from16 p3, v14

    move-object/from16 p7, v15

    move-object/from16 v13, v69

    const/4 v15, 0x0

    move-wide/from16 v10, p9

    move-object v14, v3

    move-wide/from16 v2, v19

    move/from16 v19, v0

    move-object v0, v4

    move-wide/from16 v4, v22

    invoke-static/range {v0 .. v11}, Lmb6;->t(Lorg/xmlpull/v1/XmlPullParser;Luoi;JJJJJ)Luoi;

    move-result-object v18

    move-wide v10, v6

    move-wide v5, v4

    move-wide v3, v2

    move-wide v1, v8

    move-wide v7, v10

    move/from16 v67, v12

    move-object/from16 v22, v15

    move/from16 v9, v19

    move/from16 v55, v21

    move-object/from16 v15, v63

    move-object/from16 v10, v65

    move-object/from16 v75, v68

    :goto_16
    move-object/from16 v12, v71

    move-object/from16 v11, v74

    goto/16 :goto_1b

    :cond_1e
    move-object/from16 v50, v10

    move-object/from16 p6, v13

    move-object/from16 p3, v14

    move-object/from16 p7, v15

    const/4 v15, 0x0

    move-object v14, v3

    move-wide v10, v7

    move-object v13, v9

    move-object/from16 v7, v68

    move-wide/from16 v76, v19

    move/from16 v19, v0

    move-object v0, v4

    move-wide/from16 v3, v76

    invoke-static {v0, v7}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1f

    move-object/from16 v68, v7

    move-wide v7, v10

    invoke-static {v0, v1, v2}, Lmb6;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    move-object/from16 v1, v18

    check-cast v1, Lvoi;

    move/from16 v67, v12

    move-object/from16 v2, v47

    move-object/from16 v75, v68

    move-wide/from16 v11, p9

    invoke-static/range {v0 .. v12}, Lmb6;->u(Lorg/xmlpull/v1/XmlPullParser;Lvoi;Ljava/util/List;JJJJJ)Lvoi;

    move-result-object v18

    move-wide v1, v9

    move-object/from16 v22, v15

    move/from16 v9, v19

    move/from16 v55, v21

    move-object/from16 v15, v63

    move-object/from16 v10, v65

    goto :goto_16

    :cond_1f
    move-object/from16 v75, v7

    move-wide v7, v10

    move/from16 v67, v12

    const-string v9, "InbandEventStream"

    invoke-static {v0, v9}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-static {v0, v9}, Lmb6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lhv6;

    move-result-object v9

    move-object/from16 v10, v65

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v55, v1

    move-object/from16 v22, v15

    move-object/from16 v15, v63

    move-object/from16 v11, v74

    goto :goto_1a

    :cond_20
    move-object/from16 v10, v65

    const-string v9, "Label"

    invoke-static {v0, v9}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_23

    move-object/from16 v11, v74

    invoke-interface {v0, v15, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v20, v39

    :goto_17
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v22, v15

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    move-wide/from16 v55, v1

    const/4 v1, 0x4

    if-ne v15, v1, :cond_21

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v20

    :goto_18
    move-object/from16 v1, v20

    goto :goto_19

    :cond_21
    invoke-static {v0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_18

    :goto_19
    invoke-static {v0, v9}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_22

    new-instance v2, Lasa;

    invoke-direct {v2, v12, v1}, Lasa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v15, v63

    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_22
    move-object/from16 v20, v1

    move-object/from16 v15, v22

    move-wide/from16 v1, v55

    goto :goto_17

    :cond_23
    move-wide/from16 v55, v1

    move-object/from16 v22, v15

    move-object/from16 v15, v63

    move-object/from16 v11, v74

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_24

    invoke-static {v0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :cond_24
    :goto_1a
    move/from16 v9, v19

    move-wide/from16 v1, v55

    move-object/from16 v12, v71

    move/from16 v55, v21

    :goto_1b
    invoke-static {v0, v12}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v19

    if-eqz v19, :cond_32

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v2, v33

    :goto_1c
    invoke-virtual/range {v50 .. v50}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v2, v7, :cond_31

    move-object/from16 v7, v50

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Llb6;

    iget-object v11, v8, Llb6;->a:Landroidx/media3/common/a;

    invoke-virtual {v11}, Landroidx/media3/common/a;->a()Lbt8;

    move-result-object v11

    move-object/from16 v12, v62

    if-eqz v12, :cond_25

    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_25

    iput-object v12, v11, Lbt8;->b:Ljava/lang/String;

    goto :goto_1d

    :cond_25
    invoke-virtual {v11, v15}, Lbt8;->l(Ljava/util/List;)V

    :goto_1d
    iget-object v13, v8, Llb6;->d:Ljava/lang/String;

    if-nez v13, :cond_26

    move-object/from16 v13, v40

    :cond_26
    iget-object v14, v8, Llb6;->e:Ljava/util/ArrayList;

    move/from16 v16, v2

    move-object/from16 v2, v64

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v17

    move-object/from16 v64, v2

    move-wide/from16 v19, v3

    if-nez v17, :cond_2e

    move/from16 v2, v33

    :goto_1e
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_28

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v4, Lvk1;->c:Ljava/util/UUID;

    move-wide/from16 p4, v5

    iget-object v5, v3, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v4, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v3, v3, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/lang/String;

    if-eqz v3, :cond_27

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-object v2, v3

    goto :goto_1f

    :cond_27
    add-int/lit8 v2, v2, 0x1

    move-wide/from16 v5, p4

    goto :goto_1e

    :cond_28
    move-wide/from16 p4, v5

    move-object/from16 v2, v22

    :goto_1f
    if-eqz v2, :cond_2a

    move/from16 v3, v33

    :goto_20
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2a

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v5, Lvk1;->b:Ljava/util/UUID;

    iget-object v6, v4, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v5, v6}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    iget-object v5, v4, Landroidx/media3/common/DrmInitData$SchemeData;->c:Ljava/lang/String;

    if-nez v5, :cond_29

    new-instance v5, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v6, Lvk1;->c:Ljava/util/UUID;

    move-object/from16 v50, v7

    iget-object v7, v4, Landroidx/media3/common/DrmInitData$SchemeData;->d:Ljava/lang/String;

    iget-object v4, v4, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    invoke-direct {v5, v6, v2, v7, v4}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/util/UUID;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v14, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_21

    :cond_29
    move-object/from16 v50, v7

    :goto_21
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v7, v50

    goto :goto_20

    :cond_2a
    move-object/from16 v50, v7

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_22
    if-ltz v2, :cond_2d

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v4, v3, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-nez v4, :cond_2c

    move/from16 v4, v33

    :goto_23
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2c

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v6, v5, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-eqz v6, :cond_2b

    iget-object v6, v3, Landroidx/media3/common/DrmInitData$SchemeData;->e:[B

    if-nez v6, :cond_2b

    iget-object v6, v3, Landroidx/media3/common/DrmInitData$SchemeData;->b:Ljava/util/UUID;

    invoke-virtual {v5, v6}, Landroidx/media3/common/DrmInitData$SchemeData;->a(Ljava/util/UUID;)Z

    move-result v5

    if-eqz v5, :cond_2b

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_24

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_2c
    :goto_24
    add-int/lit8 v2, v2, -0x1

    goto :goto_22

    :cond_2d
    new-instance v2, Landroidx/media3/common/DrmInitData;

    invoke-direct {v2, v13, v14}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    iput-object v2, v11, Lbt8;->q:Landroidx/media3/common/DrmInitData;

    goto :goto_25

    :cond_2e
    move-wide/from16 p4, v5

    move-object/from16 v50, v7

    :goto_25
    iget-object v2, v8, Llb6;->f:Ljava/util/ArrayList;

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v3, Landroidx/media3/common/a;

    invoke-direct {v3, v11}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    iget-object v4, v8, Llb6;->b:Lb0a;

    iget-object v5, v8, Llb6;->c:Lyoi;

    instance-of v6, v5, Lxoi;

    if-eqz v6, :cond_2f

    new-instance v6, Ldth;

    check-cast v5, Lxoi;

    invoke-direct {v6, v3, v4, v5, v2}, Ldth;-><init>(Landroidx/media3/common/a;Lb0a;Lxoi;Ljava/util/ArrayList;)V

    goto :goto_26

    :cond_2f
    instance-of v6, v5, Ltoi;

    if-eqz v6, :cond_30

    new-instance v6, Lcth;

    check-cast v5, Ltoi;

    invoke-direct {v6, v3, v4, v5, v2}, Lcth;-><init>(Landroidx/media3/common/a;Lb0a;Ltoi;Ljava/util/ArrayList;)V

    :goto_26
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v16, 0x1

    move-wide/from16 v5, p4

    move-object/from16 v62, v12

    move-wide/from16 v3, v19

    goto/16 :goto_1c

    :cond_30
    const-string v0, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-static {v0}, Llwh;->q(Ljava/lang/String;)V

    return-object v22

    :cond_31
    move-wide/from16 p4, v5

    new-instance v40, Lna;

    move-object/from16 v44, v1

    move/from16 v43, v9

    invoke-direct/range {v40 .. v47}, Lna;-><init>(JILjava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v2, v40

    move-object/from16 v1, v60

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3b

    :cond_32
    move-wide/from16 v19, v3

    move-wide v2, v1

    move-object/from16 p4, v43

    move-object/from16 v43, v15

    move-object/from16 v15, p4

    move/from16 v1, p11

    move-wide/from16 v21, v5

    move-object/from16 p4, v13

    move-object/from16 p5, v14

    move-object/from16 p8, v16

    move-object/from16 v14, v17

    move/from16 v28, v24

    move/from16 v17, v25

    move-object/from16 v13, v29

    move-object/from16 v5, v45

    move-object/from16 v6, v46

    move-object/from16 v29, v48

    move-object/from16 v48, v60

    move-object/from16 v49, v61

    move-object/from16 v4, v64

    move-object/from16 v23, v73

    move-wide/from16 v25, v2

    move-object/from16 v45, v10

    move-object v3, v11

    move-object/from16 v46, v12

    move-object/from16 v12, v44

    move-object/from16 v44, v62

    move-object/from16 v2, p3

    move-wide v10, v7

    move-object/from16 v7, v47

    move-object/from16 v8, v58

    move-object/from16 v47, v72

    move-object/from16 p3, v75

    goto/16 :goto_9

    :cond_33
    move-object/from16 v75, p3

    move-object/from16 v13, p4

    move-object v14, v2

    move-object/from16 v73, v3

    move-object/from16 v72, v6

    move-object v1, v7

    move-object/from16 v61, v8

    move-object/from16 v48, v9

    move-wide/from16 v52, v10

    move-wide/from16 p4, v21

    const/16 v22, 0x0

    const-string v2, "EventStream"

    invoke-static {v0, v2}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_42

    const-string v3, "schemeIdUri"

    move-object/from16 v4, v22

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_34

    move-object/from16 v6, v39

    goto :goto_27

    :cond_34
    move-object v6, v3

    :goto_27
    const-string v3, "value"

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_35

    move-object/from16 v7, v39

    goto :goto_28

    :cond_35
    move-object v7, v3

    :goto_28
    const-string v3, "timescale"

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_36

    const-wide/16 v8, 0x1

    :goto_29
    move-wide v14, v8

    goto :goto_2a

    :cond_36
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_29

    :goto_2a
    const-string v3, "presentationTimeOffset"

    invoke-interface {v0, v4, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-wide/16 v17, 0x0

    if-nez v3, :cond_37

    move-wide/from16 v3, v17

    goto :goto_2b

    :cond_37
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    :goto_2b
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    const/16 v9, 0x200

    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :goto_2c
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "Event"

    invoke-static {v0, v9}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_3f

    move-object/from16 v11, v73

    const/4 v10, 0x0

    invoke-interface {v0, v10, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_38

    move-wide/from16 v23, v17

    :goto_2d
    move-object/from16 v12, v72

    goto :goto_2e

    :cond_38
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    move-wide/from16 v23, v12

    goto :goto_2d

    :goto_2e
    invoke-interface {v0, v10, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_39

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2f

    :cond_39
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v21

    move-wide/from16 v25, v21

    :goto_2f
    const-string v13, "presentationTime"

    invoke-interface {v0, v10, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3a

    move-wide/from16 v27, v17

    goto :goto_30

    :cond_3a
    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v27

    :goto_30
    sget-object v10, Leom;->a:Ljava/lang/String;

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object/from16 v72, v12

    const-wide/16 v12, 0x3e8

    move-object/from16 v73, v11

    move-wide/from16 v10, v25

    invoke-static/range {v10 .. v16}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v25

    sub-long v10, v27, v3

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, Leom;->i0(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    move-wide v15, v14

    const-string v12, "messageData"

    const/4 v13, 0x0

    invoke-interface {v0, v13, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_3b

    const/4 v12, 0x0

    :cond_3b
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v13

    sget-object v14, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v14}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v8, v14}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    :goto_31
    invoke-static {v0, v9}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_3d

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    packed-switch v14, :pswitch_data_0

    :goto_32
    move-object/from16 v60, v1

    :cond_3c
    :goto_33
    move-wide/from16 p6, v3

    goto/16 :goto_35

    :pswitch_0
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_32

    :pswitch_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_32

    :pswitch_2
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_32

    :pswitch_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_32

    :pswitch_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_32

    :pswitch_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_32

    :pswitch_6
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_32

    :pswitch_7
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v14

    move-object/from16 v60, v1

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v13, v14, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_33

    :pswitch_8
    move-object/from16 v60, v1

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v1, v14}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    move/from16 v1, v33

    :goto_34
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v14

    if-ge v1, v14, :cond_3c

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v14

    move-wide/from16 p6, v3

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v13, v14, v3, v4}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v3, p6

    goto :goto_34

    :pswitch_9
    move-object/from16 v60, v1

    move-wide/from16 p6, v3

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_35

    :pswitch_a
    move-object/from16 v60, v1

    move-wide/from16 p6, v3

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-interface {v13, v4, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    :goto_35
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    move-wide/from16 v3, p6

    move-object/from16 v1, v60

    goto/16 :goto_31

    :cond_3d
    move-object/from16 v60, v1

    move-wide/from16 p6, v3

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    if-nez v12, :cond_3e

    :goto_36
    move-object v12, v1

    move-object v1, v5

    goto :goto_37

    :cond_3e
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    goto :goto_36

    :goto_37
    new-instance v5, Lou7;

    move-object v4, v8

    move-wide/from16 v10, v23

    move-wide/from16 v8, v25

    invoke-direct/range {v5 .. v12}, Lou7;-><init>(Ljava/lang/String;Ljava/lang/String;JJ[B)V

    invoke-static {v3, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_3f
    move-object/from16 v60, v1

    move-wide/from16 p6, v3

    move-object v1, v5

    move-object v4, v8

    move-wide v15, v14

    invoke-static {v0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_38
    invoke-static {v0, v2}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v2, v2, [J

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    new-array v3, v3, [Lou7;

    move/from16 v4, v33

    :goto_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_40

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v8, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    aput-wide v8, v2, v4

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Lou7;

    aput-object v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_39

    :cond_40
    new-instance v1, Lav7;

    invoke-direct {v1, v6, v7, v2, v3}, Lav7;-><init>(Ljava/lang/String;Ljava/lang/String;[J[Lou7;)V

    move-object/from16 v12, v61

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v5, p4

    goto :goto_3a

    :cond_41
    move-object v5, v1

    move-object v8, v4

    move-wide v14, v15

    move-object/from16 v1, v60

    move-wide/from16 v3, p6

    goto/16 :goto_2c

    :cond_42
    move-object/from16 v60, v1

    move-object/from16 v12, v61

    invoke-static {v0, v14}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/4 v15, 0x0

    invoke-static {v0, v15}, Lmb6;->s(Lorg/xmlpull/v1/XmlPullParser;Lxoi;)Lxoi;

    move-result-object v1

    move-wide/from16 v5, p4

    move-object/from16 v35, v1

    move-object/from16 v61, v12

    :goto_3a
    move-wide/from16 v3, v19

    :goto_3b
    move-wide/from16 v10, v52

    goto/16 :goto_3c

    :cond_43
    invoke-static {v0, v13}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_44

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v13, v14}, Lmb6;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    const/4 v1, 0x0

    move-wide/from16 v4, p4

    move-wide/from16 v10, p9

    move-wide/from16 v2, v19

    move-wide/from16 v6, v52

    invoke-static/range {v0 .. v11}, Lmb6;->t(Lorg/xmlpull/v1/XmlPullParser;Luoi;JJJJJ)Luoi;

    move-result-object v1

    move-wide v5, v4

    move-wide v3, v2

    move-object/from16 v35, v1

    move-wide/from16 v36, v8

    move-object/from16 v61, v12

    goto :goto_3b

    :cond_44
    move-wide/from16 v5, p4

    move-wide/from16 v3, v19

    move-object/from16 v7, v75

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v0, v7}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-static {v0, v13, v14}, Lmb6;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    sget-object v1, Lb0a;->b:Lzz9;

    sget-object v2, Lloh;->e:Lloh;

    const/4 v1, 0x0

    move-object/from16 v61, v12

    move-wide/from16 v7, v52

    move-wide/from16 v11, p9

    invoke-static/range {v0 .. v12}, Lmb6;->u(Lorg/xmlpull/v1/XmlPullParser;Lvoi;Ljava/util/List;JJJJJ)Lvoi;

    move-result-object v1

    move-object/from16 v35, v1

    move-wide/from16 v36, v9

    goto :goto_3b

    :cond_45
    move-object/from16 v61, v12

    const-string v1, "AssetIdentifier"

    invoke-static {v0, v1}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_46

    invoke-static {v0, v1}, Lmb6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lhv6;

    goto :goto_3b

    :cond_46
    invoke-static {v0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3b

    :goto_3c
    const-string v1, "Period"

    invoke-static {v0, v1}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_47

    new-instance v0, Lydf;

    move-object/from16 p0, v0

    move-object/from16 p1, v30

    move-wide/from16 p2, v31

    move-object/from16 p4, v60

    move-object/from16 p5, v61

    invoke-direct/range {p0 .. p5}, Lydf;-><init>(Ljava/lang/String;JLjava/util/ArrayList;Ljava/util/List;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_47
    move/from16 v1, p11

    move-wide/from16 v19, v3

    move-wide/from16 v21, v5

    move-object/from16 v9, v48

    move-object/from16 v7, v60

    move-object/from16 v8, v61

    move-object/from16 v6, v72

    move-object/from16 v3, v73

    goto/16 :goto_1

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

.method public p(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIFIILjava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyoi;JJJJJZ)Llb6;
    .locals 32

    move-object/from16 v0, p1

    const-string v1, "id"

    const/4 v15, 0x0

    invoke-interface {v0, v15, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "bandwidth"

    invoke-interface {v0, v15, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    const-string v3, "mimeType"

    invoke-interface {v0, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object/from16 v3, p3

    :cond_1
    const-string v4, "codecs"

    invoke-interface {v0, v15, v4}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object/from16 v4, p4

    :cond_2
    const-string v5, "scte214:supplementalCodecs"

    invoke-interface {v0, v15, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object/from16 v5, p5

    :cond_3
    const-string v6, "scte214:supplementalProfiles"

    invoke-interface {v0, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "width"

    invoke-interface {v0, v15, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_4

    move/from16 v6, p7

    goto :goto_1

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :goto_1
    const-string v7, "height"

    invoke-interface {v0, v15, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move/from16 v7, p8

    :goto_2
    move/from16 v8, p9

    goto :goto_3

    :cond_5
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    goto :goto_2

    :goto_3
    invoke-static {v0, v8}, Lmb6;->k(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v8

    const-string v9, "audioSamplingRate"

    invoke-interface {v0, v15, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    move/from16 v9, p11

    goto :goto_4

    :cond_6
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    :goto_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v2, p15

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    move-object/from16 v16, v12

    move-object/from16 v12, p16

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    const/16 v17, 0x0

    move/from16 v18, p10

    move-object/from16 v19, p17

    move/from16 v20, v1

    move-object/from16 p8, v2

    move/from16 v21, v6

    move/from16 v22, v7

    move/from16 v23, v17

    const/16 v24, 0x0

    move-wide/from16 v6, p22

    move-wide/from16 v1, p24

    :goto_5
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 p3, v3

    const-string v3, "BaseURL"

    invoke-static {v0, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    if-nez v23, :cond_7

    invoke-static {v0, v6, v7}, Lmb6;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    const/16 v23, 0x1

    :cond_7
    move-object/from16 v3, p2

    move/from16 v13, p28

    move-object/from16 p5, v5

    const/16 p4, 0x1

    invoke-static {v0, v3, v13}, Lmb6;->e(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/ArrayList;Z)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :goto_6
    move/from16 v28, v8

    move/from16 v29, v9

    move-object v13, v11

    move-object/from16 v31, v16

    move/from16 v5, v18

    :goto_7
    move/from16 v26, v21

    move/from16 v27, v22

    move-object/from16 v22, p5

    move-object/from16 p5, v14

    move/from16 v21, v20

    move-object/from16 v20, v4

    move-object v14, v10

    move-object/from16 v4, p8

    goto/16 :goto_b

    :cond_8
    move-object/from16 p5, v5

    const/16 p4, 0x1

    const-string v5, "AudioChannelConfiguration"

    invoke-static {v0, v5}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v0, v4}, Lmb6;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)I

    move-result v5

    move/from16 v28, v8

    move/from16 v29, v9

    move-object v13, v11

    move-object/from16 v31, v16

    goto :goto_7

    :cond_9
    const-string v5, "SegmentBase"

    invoke-static {v0, v5}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v5, v19

    check-cast v5, Lxoi;

    invoke-static {v0, v5}, Lmb6;->s(Lorg/xmlpull/v1/XmlPullParser;Lxoi;)Lxoi;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_6

    :cond_a
    const-string v5, "SegmentList"

    invoke-static {v0, v5}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    move v5, v8

    move/from16 v25, v9

    invoke-static {v0, v1, v2}, Lmb6;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    move-object/from16 v1, v19

    check-cast v1, Luoi;

    move-object/from16 v30, p8

    move-wide/from16 v2, p18

    move/from16 v28, v5

    move-object v13, v11

    move/from16 v26, v21

    move/from16 v27, v22

    move/from16 v29, v25

    move-object/from16 v22, p5

    move-object/from16 p5, v14

    move/from16 v21, v20

    move-object/from16 v20, v4

    move-object v14, v10

    move-wide/from16 v4, p20

    move-wide/from16 v10, p26

    invoke-static/range {v0 .. v11}, Lmb6;->t(Lorg/xmlpull/v1/XmlPullParser;Luoi;JJJJJ)Luoi;

    move-result-object v1

    move-object/from16 v19, v1

    move-wide v1, v8

    move-object/from16 v31, v16

    :cond_b
    :goto_8
    move/from16 v5, v18

    move-object/from16 v4, v30

    goto/16 :goto_b

    :cond_c
    move-object/from16 v30, p8

    move/from16 v28, v8

    move/from16 v29, v9

    move-object v13, v11

    move/from16 v26, v21

    move/from16 v27, v22

    move-object/from16 v22, p5

    move-object/from16 p5, v14

    move/from16 v21, v20

    move-object/from16 v20, v4

    move-object v14, v10

    const-string v3, "SegmentTemplate"

    invoke-static {v0, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {v0, v1, v2}, Lmb6;->d(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    move-object/from16 v1, v19

    check-cast v1, Lvoi;

    move-wide/from16 v3, p18

    move-wide v7, v6

    move-object v2, v12

    move-object/from16 v31, v16

    move-wide/from16 v5, p20

    move-wide/from16 v11, p26

    invoke-static/range {v0 .. v12}, Lmb6;->u(Lorg/xmlpull/v1/XmlPullParser;Lvoi;Ljava/util/List;JJJJJ)Lvoi;

    move-result-object v1

    move-wide v6, v7

    move-object/from16 v19, v1

    move-wide v1, v9

    goto :goto_8

    :cond_d
    move-object/from16 v31, v16

    const-string v3, "ContentProtection"

    invoke-static {v0, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static {v0}, Lmb6;->f(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v3

    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v4, :cond_e

    move-object/from16 v24, v4

    check-cast v24, Ljava/lang/String;

    :cond_e
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v3, :cond_b

    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const-string v3, "InbandEventStream"

    invoke-static {v0, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v0, v3}, Lmb6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lhv6;

    move-result-object v3

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_9
    move-object/from16 v4, v30

    goto :goto_a

    :cond_10
    const-string v3, "EssentialProperty"

    invoke-static {v0, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v0, v3}, Lmb6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lhv6;

    move-result-object v3

    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    const-string v3, "SupplementalProperty"

    invoke-static {v0, v3}, Lfap;->d(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-static {v0, v3}, Lmb6;->i(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Lhv6;

    move-result-object v3

    move-object/from16 v4, v30

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    move-object/from16 v4, v30

    invoke-static {v0}, Lmb6;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_a
    move/from16 v5, v18

    :goto_b
    const-string v3, "Representation"

    invoke-static {v0, v3}, Lfap;->c(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_41

    invoke-static/range {p3 .. p3}, Lu1d;->i(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v20, :cond_16

    invoke-static/range {v20 .. v20}, Leom;->l0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move/from16 v2, v17

    :goto_c
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    invoke-static {v3}, Lu1d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-static {v3}, Lu1d;->i(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_13
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_14
    invoke-static/range {p3 .. p3}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-eqz v20, :cond_16

    invoke-static/range {v20 .. v20}, Leom;->l0(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    move/from16 v2, v17

    :goto_d
    if-ge v2, v1, :cond_16

    aget-object v3, v0, v2

    invoke-static {v3}, Lu1d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {v3}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_17

    :cond_15
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    :cond_17
    move-object v0, v3

    move-object/from16 v3, p3

    goto :goto_e

    :cond_18
    invoke-static/range {p3 .. p3}, Lu1d;->l(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static/range {p3 .. p3}, Lu1d;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object/from16 v0, p3

    move-object v3, v0

    goto :goto_e

    :cond_1a
    const-string v0, "application/mp4"

    move-object/from16 v3, p3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v20 .. v20}, Lu1d;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "text/vtt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v0, "application/x-mp4-vtt"

    goto :goto_e

    :cond_1b
    const/4 v0, 0x0

    :cond_1c
    :goto_e
    const-string v1, "audio/eac3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    move/from16 v0, v17

    :goto_f
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v2

    const-string v6, "audio/eac3-joc"

    const-string v7, "ec+3"

    if-ge v0, v2, :cond_20

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lhv6;

    iget-object v8, v2, Lhv6;->a:Ljava/lang/String;

    iget-object v2, v2, Lhv6;->b:Ljava/lang/String;

    const-string v9, "tag:dolby.com,2018:dash:EC3_ExtensionType:2018"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1d

    const-string v9, "JOC"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1e

    :cond_1d
    const-string v9, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_1e
    move-object v0, v6

    goto :goto_10

    :cond_1f
    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_20
    move-object v0, v1

    :goto_10
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    :goto_11
    move-object/from16 v8, v22

    goto :goto_12

    :cond_21
    move-object/from16 v7, v20

    goto :goto_11

    :goto_12
    invoke-static {v7, v8}, Lu1d;->j(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v8, :cond_22

    move-object v7, v8

    :cond_22
    const-string v0, "video/dolby-vision"

    :cond_23
    move/from16 v1, v17

    move v2, v1

    :goto_13
    invoke-virtual/range {p13 .. p13}, Ljava/util/ArrayList;->size()I

    move-result v6

    const-string v9, "urn:mpeg:dash:role:2011"

    move-object/from16 v10, p13

    if-ge v1, v6, :cond_27

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhv6;

    iget-object v11, v6, Lhv6;->a:Ljava/lang/String;

    invoke-static {v9, v11}, Lzra;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_26

    iget-object v6, v6, Lhv6;->b:Ljava/lang/String;

    if-eqz v6, :cond_24

    const-string v9, "forced_subtitle"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_25

    const-string v9, "forced-subtitle"

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_25

    :cond_24
    move/from16 v8, v17

    goto :goto_14

    :cond_25
    const/4 v8, 0x2

    :goto_14
    or-int/2addr v2, v8

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_27
    move/from16 v1, v17

    move v6, v1

    :goto_15
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v1, v11, :cond_29

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhv6;

    iget-object v12, v11, Lhv6;->a:Ljava/lang/String;

    invoke-static {v9, v12}, Lzra;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_28

    iget-object v11, v11, Lhv6;->b:Ljava/lang/String;

    invoke-static {v11}, Lmb6;->q(Ljava/lang/String;)I

    move-result v11

    or-int/2addr v6, v11

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_29
    move/from16 v1, v17

    move v10, v1

    :goto_16
    invoke-virtual/range {p14 .. p14}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v1, v11, :cond_2f

    move-object/from16 v11, p14

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhv6;

    iget-object v8, v12, Lhv6;->a:Ljava/lang/String;

    move/from16 v16, v1

    iget-object v1, v12, Lhv6;->b:Ljava/lang/String;

    invoke-static {v9, v8}, Lzra;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2a

    invoke-static {v1}, Lmb6;->q(Ljava/lang/String;)I

    move-result v1

    :goto_17
    or-int/2addr v10, v1

    goto/16 :goto_1a

    :cond_2a
    const-string v8, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v12, v12, Lhv6;->a:Ljava/lang/String;

    invoke-static {v8, v12}, Lzra;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2e

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v12, 0x4

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    goto :goto_18

    :pswitch_1
    const-string v8, "6"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move v1, v12

    goto :goto_19

    :pswitch_2
    const-string v8, "4"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v1, 0x3

    goto :goto_19

    :pswitch_3
    const-string v8, "3"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v1, 0x2

    goto :goto_19

    :pswitch_4
    const-string v8, "2"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    move/from16 v1, p4

    goto :goto_19

    :pswitch_5
    const-string v8, "1"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2c

    :cond_2b
    :goto_18
    const/4 v1, -0x1

    goto :goto_19

    :cond_2c
    move/from16 v1, v17

    :goto_19
    packed-switch v1, :pswitch_data_1

    :cond_2d
    move/from16 v1, v17

    goto :goto_17

    :pswitch_6
    move/from16 v1, p4

    goto :goto_17

    :pswitch_7
    const/16 v1, 0x8

    goto :goto_17

    :pswitch_8
    move v1, v12

    goto :goto_17

    :pswitch_9
    const/16 v1, 0x800

    goto :goto_17

    :pswitch_a
    const/16 v1, 0x200

    goto :goto_17

    :cond_2e
    :goto_1a
    add-int/lit8 v1, v16, 0x1

    goto/16 :goto_16

    :cond_2f
    move-object/from16 v11, p14

    or-int/2addr v6, v10

    invoke-static {v15}, Lmb6;->r(Ljava/util/ArrayList;)I

    move-result v1

    or-int/2addr v6, v1

    invoke-static {v4}, Lmb6;->r(Ljava/util/ArrayList;)I

    move-result v1

    or-int/2addr v6, v1

    move/from16 v1, v17

    :goto_1b
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-ge v1, v8, :cond_32

    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhv6;

    const-string v9, "http://dashif.org/thumbnail_tile"

    iget-object v10, v8, Lhv6;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lzra;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_30

    const-string v9, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v10, v8, Lhv6;->a:Ljava/lang/String;

    invoke-static {v9, v10}, Lzra;->G(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_31

    :cond_30
    iget-object v8, v8, Lhv6;->b:Ljava/lang/String;

    if-eqz v8, :cond_31

    sget-object v9, Leom;->a:Ljava/lang/String;

    const-string v9, "x"

    const/4 v12, -0x1

    invoke-virtual {v8, v9, v12}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x2

    if-ne v9, v10, :cond_31

    :try_start_0
    aget-object v9, v8, v17

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    aget-object v8, v8, p4

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v9, v8}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1c

    :catch_0
    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_32
    const/4 v12, -0x1

    const/4 v1, 0x0

    :goto_1c
    new-instance v8, Lbt8;

    invoke-direct {v8}, Lbt8;-><init>()V

    move-object/from16 v9, v31

    iput-object v9, v8, Lbt8;->a:Ljava/lang/String;

    invoke-static {v3}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lbt8;->l:Ljava/lang/String;

    invoke-static {v0}, Lu1d;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, Lbt8;->m:Ljava/lang/String;

    iput-object v7, v8, Lbt8;->j:Ljava/lang/String;

    move/from16 v3, v21

    iput v3, v8, Lbt8;->i:I

    iput v2, v8, Lbt8;->e:I

    iput v6, v8, Lbt8;->f:I

    move-object/from16 v2, p12

    iput-object v2, v8, Lbt8;->d:Ljava/lang/String;

    if-eqz v1, :cond_33

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1d

    :cond_33
    move v2, v12

    :goto_1d
    iput v2, v8, Lbt8;->L:I

    if-eqz v1, :cond_34

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_1e

    :cond_34
    move v2, v12

    :goto_1e
    iput v2, v8, Lbt8;->M:I

    invoke-static {v0}, Lu1d;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_35

    move/from16 v1, v26

    iput v1, v8, Lbt8;->t:I

    move/from16 v2, v27

    iput v2, v8, Lbt8;->u:I

    move/from16 v0, v28

    iput v0, v8, Lbt8;->x:F

    goto/16 :goto_22

    :cond_35
    move/from16 v1, v26

    move/from16 v2, v27

    invoke-static {v0}, Lu1d;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_36

    iput v5, v8, Lbt8;->E:I

    move/from16 v0, v29

    iput v0, v8, Lbt8;->F:I

    goto/16 :goto_22

    :cond_36
    invoke-static {v0}, Lu1d;->l(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3d

    const-string v1, "application/cea-608"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "MpdParser"

    if-eqz v1, :cond_39

    move/from16 v0, v17

    :goto_1f
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3c

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhv6;

    iget-object v3, v1, Lhv6;->a:Ljava/lang/String;

    iget-object v1, v1, Lhv6;->b:Ljava/lang/String;

    const-string v5, "urn:scte:dash:cc:cea-608:2015"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_38

    if-eqz v1, :cond_38

    sget-object v3, Lmb6;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_37

    move/from16 v5, p4

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_21

    :cond_37
    const-string v3, "Unable to parse CEA-608 channel number from: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    add-int/lit8 v0, v0, 0x1

    const/16 p4, 0x1

    goto :goto_1f

    :cond_39
    const-string v1, "application/cea-708"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    move/from16 v0, v17

    :goto_20
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3c

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhv6;

    iget-object v3, v1, Lhv6;->a:Ljava/lang/String;

    iget-object v1, v1, Lhv6;->b:Ljava/lang/String;

    const-string v5, "urn:scte:dash:cc:cea-708:2015"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3b

    if-eqz v1, :cond_3b

    sget-object v3, Lmb6;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3a

    const/4 v5, 0x1

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    goto :goto_21

    :cond_3a
    const-string v3, "Unable to parse CEA-708 service block number from: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lq7b;->h(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_3c
    move v2, v12

    :goto_21
    iput v2, v8, Lbt8;->J:I

    goto :goto_22

    :cond_3d
    invoke-static {v0}, Lu1d;->k(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iput v1, v8, Lbt8;->t:I

    iput v2, v8, Lbt8;->u:I

    :cond_3e
    :goto_22
    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v8}, Landroidx/media3/common/a;-><init>(Lbt8;)V

    if-nez v19, :cond_3f

    new-instance v1, Lxoi;

    const-wide/16 v2, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x0

    move-object/from16 p6, v1

    move-wide/from16 p12, v2

    move-wide/from16 p14, v5

    move-object/from16 p7, v7

    move-wide/from16 p8, v8

    move-wide/from16 p10, v10

    invoke-direct/range {p6 .. p15}, Lxoi;-><init>(Lb9h;JJJJ)V

    move-object/from16 v19, p6

    :cond_3f
    new-instance v1, Llb6;

    invoke-virtual/range {p5 .. p5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_40

    move-object/from16 p2, p5

    :cond_40
    move-object/from16 p1, v0

    move-object/from16 p0, v1

    move-object/from16 p8, v4

    move-object/from16 p6, v13

    move-object/from16 p5, v14

    move-object/from16 p7, v15

    move-object/from16 p3, v19

    move-object/from16 p4, v24

    invoke-direct/range {p0 .. p8}, Llb6;-><init>(Landroidx/media3/common/a;Ljava/util/List;Lyoi;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    move-object/from16 v0, p0

    return-object v0

    :cond_41
    move-object/from16 v3, p3

    move-object/from16 v12, p16

    move-object/from16 p8, v4

    move/from16 v18, v5

    move-object v11, v13

    move-object v10, v14

    move-object/from16 v4, v20

    move/from16 v20, v21

    move-object/from16 v5, v22

    move/from16 v21, v26

    move/from16 v22, v27

    move/from16 v8, v28

    move/from16 v9, v29

    move-object/from16 v16, v31

    move-object/from16 v14, p5

    goto/16 :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
