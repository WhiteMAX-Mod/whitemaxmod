.class public final enum Lwxp;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbdp;


# static fields
.field public static final enum b:Lwxp;

.field public static final enum c:Lwxp;

.field public static final enum d:Lwxp;

.field public static final enum e:Lwxp;

.field public static final enum f:Lwxp;

.field public static final enum g:Lwxp;

.field public static final enum h:Lwxp;

.field public static final enum i:Lwxp;

.field public static final enum j:Lwxp;

.field public static final enum k:Lwxp;

.field public static final enum l:Lwxp;

.field public static final enum m:Lwxp;

.field public static final enum n:Lwxp;

.field public static final enum o:Lwxp;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lwxp;

    const-string v1, "FORMAT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->b:Lwxp;

    new-instance v0, Lwxp;

    const-string v1, "FORMAT_CODE_128"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->c:Lwxp;

    new-instance v0, Lwxp;

    const-string v1, "FORMAT_CODE_39"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->d:Lwxp;

    new-instance v0, Lwxp;

    const-string v1, "FORMAT_CODE_93"

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->e:Lwxp;

    new-instance v0, Lwxp;

    const-string v1, "FORMAT_CODABAR"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->f:Lwxp;

    new-instance v0, Lwxp;

    const/4 v1, 0x5

    const/16 v3, 0x10

    const-string v4, "FORMAT_DATA_MATRIX"

    invoke-direct {v0, v4, v1, v3}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->g:Lwxp;

    new-instance v0, Lwxp;

    const/4 v1, 0x6

    const/16 v3, 0x20

    const-string v4, "FORMAT_EAN_13"

    invoke-direct {v0, v4, v1, v3}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->h:Lwxp;

    new-instance v0, Lwxp;

    const/4 v1, 0x7

    const/16 v3, 0x40

    const-string v4, "FORMAT_EAN_8"

    invoke-direct {v0, v4, v1, v3}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->i:Lwxp;

    new-instance v0, Lwxp;

    const-string v1, "FORMAT_ITF"

    const/16 v3, 0x80

    invoke-direct {v0, v1, v2, v3}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->j:Lwxp;

    new-instance v0, Lwxp;

    const/16 v1, 0x9

    const/16 v2, 0x100

    const-string v3, "FORMAT_QR_CODE"

    invoke-direct {v0, v3, v1, v2}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->k:Lwxp;

    new-instance v0, Lwxp;

    const/16 v1, 0xa

    const/16 v2, 0x200

    const-string v3, "FORMAT_UPC_A"

    invoke-direct {v0, v3, v1, v2}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->l:Lwxp;

    new-instance v0, Lwxp;

    const/16 v1, 0xb

    const/16 v2, 0x400

    const-string v3, "FORMAT_UPC_E"

    invoke-direct {v0, v3, v1, v2}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->m:Lwxp;

    new-instance v0, Lwxp;

    const/16 v1, 0xc

    const/16 v2, 0x800

    const-string v3, "FORMAT_PDF417"

    invoke-direct {v0, v3, v1, v2}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->n:Lwxp;

    new-instance v0, Lwxp;

    const/16 v1, 0xd

    const/16 v2, 0x1000

    const-string v3, "FORMAT_AZTEC"

    invoke-direct {v0, v3, v1, v2}, Lwxp;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lwxp;->o:Lwxp;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lwxp;->a:S

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget-short p0, p0, Lwxp;->a:S

    return p0
.end method
