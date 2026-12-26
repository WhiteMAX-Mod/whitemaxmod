.class public final enum Lm2q;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lbdp;


# static fields
.field public static final enum b:Lm2q;

.field public static final enum c:Lm2q;

.field public static final enum d:Lm2q;

.field public static final enum e:Lm2q;

.field public static final enum f:Lm2q;

.field public static final enum g:Lm2q;

.field public static final enum h:Lm2q;

.field public static final enum i:Lm2q;

.field public static final enum j:Lm2q;

.field public static final enum k:Lm2q;

.field public static final enum l:Lm2q;

.field public static final enum m:Lm2q;

.field public static final enum n:Lm2q;


# instance fields
.field public final a:B


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm2q;

    const-string v1, "CODE_128"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->b:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "CODE_39"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->c:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "CODE_93"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->d:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "CODABAR"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->e:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "DATA_MATRIX"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->f:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "EAN_13"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->g:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "EAN_8"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->h:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "ITF"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->i:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "QR_CODE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->j:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "UPC_A"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->k:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "UPC_E"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->l:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "PDF417"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->m:Lm2q;

    new-instance v0, Lm2q;

    const-string v1, "AZTEC"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2}, Lm2q;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lm2q;->n:Lm2q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lm2q;->a:B

    return-void
.end method


# virtual methods
.method public final zza()I
    .locals 0

    iget-byte p0, p0, Lm2q;->a:B

    return p0
.end method
