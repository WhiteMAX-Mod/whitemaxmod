.class public final enum Lv2l;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lv2l;

.field public static final enum d:Lv2l;

.field public static final enum e:Lv2l;

.field public static final enum f:Lv2l;

.field public static final enum g:Lv2l;

.field public static final enum h:Lv2l;

.field public static final enum i:Lv2l;

.field public static final enum j:Lv2l;

.field public static final enum k:Lv2l;

.field public static final enum l:Lv2l;

.field public static final enum m:Lv2l;

.field public static final enum n:Lv2l;

.field public static final enum o:Lv2l;

.field public static final enum p:Lv2l;

.field public static final enum q:Lv2l;


# instance fields
.field public final a:B

.field public final b:Landroid/util/Size;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lv2l;

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x280

    const/16 v3, 0x1e0

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    const-string v2, "VGA"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v3, v1}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->c:Lv2l;

    new-instance v0, Lv2l;

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x400

    const/16 v3, 0x300

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    const-string v2, "X_VGA"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v3, v1}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->d:Lv2l;

    new-instance v0, Lv2l;

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x500

    const/16 v3, 0x2d0

    invoke-direct {v1, v2, v3}, Landroid/util/Size;-><init>(II)V

    const-string v2, "S720P_16_9"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v3, v1}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->e:Lv2l;

    new-instance v0, Lv2l;

    const-string v1, "PREVIEW"

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v2, v3}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->f:Lv2l;

    new-instance v0, Lv2l;

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0x5a0

    const/16 v4, 0x438

    invoke-direct {v1, v2, v4}, Landroid/util/Size;-><init>(II)V

    const-string v5, "S1080P_4_3"

    const/4 v6, 0x4

    invoke-direct {v0, v5, v6, v6, v1}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->g:Lv2l;

    new-instance v0, Lv2l;

    new-instance v1, Landroid/util/Size;

    const/16 v5, 0x780

    invoke-direct {v1, v5, v4}, Landroid/util/Size;-><init>(II)V

    const-string v4, "S1080P_16_9"

    const/4 v6, 0x5

    invoke-direct {v0, v4, v6, v6, v1}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->h:Lv2l;

    new-instance v0, Lv2l;

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v5, v2}, Landroid/util/Size;-><init>(II)V

    const-string v4, "S1440P_4_3"

    const/4 v5, 0x6

    invoke-direct {v0, v4, v5, v5, v1}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->i:Lv2l;

    new-instance v0, Lv2l;

    new-instance v1, Landroid/util/Size;

    const/16 v4, 0xa00

    invoke-direct {v1, v4, v2}, Landroid/util/Size;-><init>(II)V

    const-string v2, "S1440P_16_9"

    const/4 v4, 0x7

    invoke-direct {v0, v2, v4, v4, v1}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->j:Lv2l;

    new-instance v0, Lv2l;

    new-instance v1, Landroid/util/Size;

    const/16 v2, 0xf00

    const/16 v4, 0x870

    invoke-direct {v1, v2, v4}, Landroid/util/Size;-><init>(II)V

    const-string v2, "UHD"

    const/16 v4, 0x8

    invoke-direct {v0, v2, v4, v4, v1}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->k:Lv2l;

    new-instance v0, Lv2l;

    const-string v1, "RECORD"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2, v2, v3}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->l:Lv2l;

    new-instance v0, Lv2l;

    const-string v1, "MAXIMUM"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2, v2, v3}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->m:Lv2l;

    new-instance v0, Lv2l;

    const-string v1, "MAXIMUM_4_3"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2, v2, v3}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->n:Lv2l;

    new-instance v0, Lv2l;

    const-string v1, "MAXIMUM_16_9"

    const/16 v2, 0xc

    invoke-direct {v0, v1, v2, v2, v3}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->o:Lv2l;

    new-instance v0, Lv2l;

    const-string v1, "ULTRA_MAXIMUM"

    const/16 v2, 0xd

    invoke-direct {v0, v1, v2, v2, v3}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->p:Lv2l;

    new-instance v0, Lv2l;

    const-string v1, "NOT_SUPPORT"

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v2, v3}, Lv2l;-><init>(Ljava/lang/String;IILandroid/util/Size;)V

    sput-object v0, Lv2l;->q:Lv2l;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILandroid/util/Size;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lv2l;->a:B

    iput-object p4, p0, Lv2l;->b:Landroid/util/Size;

    return-void
.end method
