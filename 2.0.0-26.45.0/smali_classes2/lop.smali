.class public final enum Llop;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo3p;


# static fields
.field public static final enum b:Llop;

.field public static final enum c:Llop;

.field public static final enum d:Llop;

.field public static final enum e:Llop;

.field public static final enum f:Llop;

.field public static final enum g:Llop;

.field public static final enum h:Llop;

.field public static final enum i:Llop;

.field public static final enum j:Llop;

.field public static final enum k:Llop;

.field public static final enum l:Llop;

.field public static final enum m:Llop;

.field public static final enum n:Llop;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Llop;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->b:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_CONTACT_INFO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->c:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_EMAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->d:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_ISBN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->e:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_PHONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->f:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_PRODUCT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->g:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_SMS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->h:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_TEXT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->i:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_URL"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->j:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_WIFI"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->k:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_GEO"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->l:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_CALENDAR_EVENT"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->m:Llop;

    new-instance v0, Llop;

    const-string v1, "TYPE_DRIVER_LICENSE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Llop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Llop;->n:Llop;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Llop;->a:B

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget-byte p0, p0, Llop;->a:B

    return p0
.end method
