.class public final enum Lxxp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbdp;


# static fields
.field public static final enum b:Lxxp;

.field public static final enum c:Lxxp;

.field public static final enum d:Lxxp;

.field public static final enum e:Lxxp;

.field public static final enum f:Lxxp;

.field public static final enum g:Lxxp;

.field public static final enum h:Lxxp;

.field public static final enum i:Lxxp;

.field public static final enum j:Lxxp;

.field public static final enum k:Lxxp;

.field public static final enum l:Lxxp;

.field public static final enum m:Lxxp;

.field public static final enum n:Lxxp;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lxxp;

    const-string v1, "TYPE_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->b:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_CONTACT_INFO"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->c:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_EMAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->d:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_ISBN"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->e:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_PHONE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->f:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_PRODUCT"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->g:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_SMS"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->h:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_TEXT"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->i:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_URL"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->j:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_WIFI"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->k:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_GEO"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->l:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_CALENDAR_EVENT"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->m:Lxxp;

    new-instance v0, Lxxp;

    const-string v1, "TYPE_DRIVER_LICENSE"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lxxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lxxp;->n:Lxxp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lxxp;->a:B

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget-byte p0, p0, Lxxp;->a:B

    return p0
.end method
