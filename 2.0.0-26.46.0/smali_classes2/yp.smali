.class public final Lyp;
.super Lf2;
.source "SourceFile"


# static fields
.field public static final d:Lyp;

.field public static final e:Lyp;


# instance fields
.field public final synthetic c:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    new-instance v0, Lyp;

    const/4 v1, 0x0

    sget-object v2, Lvp;->h:Lvp;

    const-string v3, ""

    invoke-direct {v0, v2, v3, v1}, Lyp;-><init>(Lvp;Ljava/lang/Object;B)V

    sput-object v0, Lyp;->d:Lyp;

    new-instance v0, Lyp;

    sget-object v1, Lvp;->i:Lvp;

    const/4 v2, 0x1

    invoke-direct {v0, v1, v3, v2}, Lyp;-><init>(Lvp;Ljava/lang/Object;B)V

    sput-object v0, Lyp;->e:Lyp;

    return-void
.end method

.method public synthetic constructor <init>(Lvp;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lyp;->c:B

    invoke-direct {p0, p1, p2}, Lf2;-><init>(Ljava/io/Serializable;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final V0(Landroid/content/Context;Landroid/content/res/XmlResourceParser;I)Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lyp;->c:B

    packed-switch p0, :pswitch_data_0

    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_0
    invoke-interface {p2, p3}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
