.class public final enum Lkop;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lo3p;


# static fields
.field public static final enum b:Lkop;

.field public static final enum c:Lkop;

.field public static final enum d:Lkop;

.field public static final enum e:Lkop;

.field public static final enum f:Lkop;

.field public static final enum g:Lkop;

.field public static final enum h:Lkop;

.field public static final enum i:Lkop;

.field public static final enum j:Lkop;

.field public static final enum k:Lkop;

.field public static final enum l:Lkop;

.field public static final enum m:Lkop;

.field public static final enum n:Lkop;

.field public static final enum o:Lkop;


# instance fields
.field public final a:S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkop;

    const-string v1, "FORMAT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->b:Lkop;

    new-instance v0, Lkop;

    const-string v1, "FORMAT_CODE_128"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->c:Lkop;

    new-instance v0, Lkop;

    const-string v1, "FORMAT_CODE_39"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->d:Lkop;

    new-instance v0, Lkop;

    const-string v1, "FORMAT_CODE_93"

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-direct {v0, v1, v2, v3}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->e:Lkop;

    new-instance v0, Lkop;

    const-string v1, "FORMAT_CODABAR"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v3, v2}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->f:Lkop;

    new-instance v0, Lkop;

    const/4 v1, 0x5

    const/16 v3, 0x10

    const-string v4, "FORMAT_DATA_MATRIX"

    invoke-direct {v0, v4, v1, v3}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->g:Lkop;

    new-instance v0, Lkop;

    const/4 v1, 0x6

    const/16 v3, 0x20

    const-string v4, "FORMAT_EAN_13"

    invoke-direct {v0, v4, v1, v3}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->h:Lkop;

    new-instance v0, Lkop;

    const/4 v1, 0x7

    const/16 v3, 0x40

    const-string v4, "FORMAT_EAN_8"

    invoke-direct {v0, v4, v1, v3}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->i:Lkop;

    new-instance v0, Lkop;

    const-string v1, "FORMAT_ITF"

    const/16 v3, 0x80

    invoke-direct {v0, v1, v2, v3}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->j:Lkop;

    new-instance v0, Lkop;

    const/16 v1, 0x9

    const/16 v2, 0x100

    const-string v3, "FORMAT_QR_CODE"

    invoke-direct {v0, v3, v1, v2}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->k:Lkop;

    new-instance v0, Lkop;

    const/16 v1, 0xa

    const/16 v2, 0x200

    const-string v3, "FORMAT_UPC_A"

    invoke-direct {v0, v3, v1, v2}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->l:Lkop;

    new-instance v0, Lkop;

    const/16 v1, 0xb

    const/16 v2, 0x400

    const-string v3, "FORMAT_UPC_E"

    invoke-direct {v0, v3, v1, v2}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->m:Lkop;

    new-instance v0, Lkop;

    const/16 v1, 0xc

    const/16 v2, 0x800

    const-string v3, "FORMAT_PDF417"

    invoke-direct {v0, v3, v1, v2}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->n:Lkop;

    new-instance v0, Lkop;

    const/16 v1, 0xd

    const/16 v2, 0x1000

    const-string v3, "FORMAT_AZTEC"

    invoke-direct {v0, v3, v1, v2}, Lkop;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lkop;->o:Lkop;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lkop;->a:S

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget-short p0, p0, Lkop;->a:S

    return p0
.end method
