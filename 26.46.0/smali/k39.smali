.class public final enum Lk39;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum c:Lk39;

.field public static final enum d:Lk39;

.field public static final enum e:Lk39;

.field public static final enum f:Lk39;

.field public static final enum g:Lk39;

.field public static final enum h:Lk39;

.field public static final enum i:Lk39;

.field public static final enum j:Lk39;

.field public static final enum k:Lk39;

.field public static final synthetic l:Lhw7;


# instance fields
.field public final a:S

.field public final b:S


# direct methods
.method static constructor <clinit>()V
    .locals 13

    new-instance v0, Lk39;

    const/16 v1, 0x100

    const/16 v2, 0x90

    const-string v3, "_144p"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lk39;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lk39;->c:Lk39;

    new-instance v1, Lk39;

    const/16 v2, 0x1aa

    const/16 v3, 0xf0

    const-string v4, "_240p"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2, v3}, Lk39;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lk39;->d:Lk39;

    new-instance v2, Lk39;

    const/16 v3, 0x280

    const/16 v4, 0x168

    const-string v5, "_360p"

    const/4 v6, 0x2

    invoke-direct {v2, v5, v6, v3, v4}, Lk39;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lk39;->e:Lk39;

    new-instance v3, Lk39;

    const/16 v4, 0x355

    const/16 v5, 0x1e0

    const-string v6, "_480p"

    const/4 v7, 0x3

    invoke-direct {v3, v6, v7, v4, v5}, Lk39;-><init>(Ljava/lang/String;III)V

    sput-object v3, Lk39;->f:Lk39;

    new-instance v4, Lk39;

    const/16 v5, 0x500

    const/16 v6, 0x2d0

    const-string v7, "_720p"

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, Lk39;-><init>(Ljava/lang/String;III)V

    sput-object v4, Lk39;->g:Lk39;

    new-instance v5, Lk39;

    const/16 v6, 0x780

    const/16 v7, 0x438

    const-string v8, "_1080p"

    const/4 v9, 0x5

    invoke-direct {v5, v8, v9, v6, v7}, Lk39;-><init>(Ljava/lang/String;III)V

    sput-object v5, Lk39;->h:Lk39;

    new-instance v6, Lk39;

    const/16 v7, 0xa00

    const/16 v8, 0x5a0

    const-string v9, "_1440p"

    const/4 v10, 0x6

    invoke-direct {v6, v9, v10, v7, v8}, Lk39;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lk39;->i:Lk39;

    new-instance v7, Lk39;

    const/16 v8, 0xf00

    const/16 v9, 0x870

    const-string v10, "_2160p"

    const/4 v11, 0x7

    invoke-direct {v7, v10, v11, v8, v9}, Lk39;-><init>(Ljava/lang/String;III)V

    sput-object v7, Lk39;->j:Lk39;

    new-instance v8, Lk39;

    const/16 v9, 0x1e00

    const/16 v10, 0x10e0

    const-string v11, "_4320p"

    const/16 v12, 0x8

    invoke-direct {v8, v11, v12, v9, v10}, Lk39;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lk39;->k:Lk39;

    filled-new-array/range {v0 .. v8}, [Lk39;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lk39;->l:Lhw7;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-short p3, p0, Lk39;->a:S

    iput-short p4, p0, Lk39;->b:S

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-short p0, p0, Lk39;->b:S

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "p"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
