.class public abstract Lzg5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ltv7;

.field public static final b:Ltv7;

.field public static final c:Lvsa;

.field public static final d:Lr7l;

.field public static final e:Lr7l;

.field public static final f:Lr7l;

.field public static final g:Ltv7;

.field public static final h:Lu01;

.field public static final i:Lhce;

.field public static final j:Lr7l;

.field public static final k:Lr7l;

.field public static final l:Lr7l;

.field public static final m:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Ltv7;

    const/4 v11, 0x0

    const/16 v12, 0x240

    const-string v1, "common"

    const/4 v2, 0x1

    const/4 v3, 0x1

    const-wide/16 v4, 0x1388

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-direct/range {v0 .. v12}, Ltv7;-><init>(Ljava/lang/String;IIJZZIZZLw3b;I)V

    sput-object v0, Lzg5;->a:Ltv7;

    const-string v1, "single-net"

    const/16 v2, 0x37e

    invoke-static {v0, v1, v2}, Ltv7;->a(Ltv7;Ljava/lang/String;I)Ltv7;

    move-result-object v0

    sput-object v0, Lzg5;->b:Ltv7;

    new-instance v0, Lug5;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lug5;-><init>(B)V

    const/4 v2, 0x2

    invoke-static {v2, v0}, Lsg6;->I(ILe09;)Lvsa;

    move-result-object v0

    sput-object v0, Lzg5;->c:Lvsa;

    new-instance v0, Lug5;

    invoke-direct {v0, v2}, Lug5;-><init>(B)V

    new-instance v2, Lr7l;

    invoke-direct {v2, v0}, Lr7l;-><init>(Le09;)V

    sput-object v2, Lzg5;->d:Lr7l;

    new-instance v0, Lug5;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Lug5;-><init>(B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v0}, Lr7l;-><init>(Le09;)V

    sput-object v3, Lzg5;->e:Lr7l;

    new-instance v0, Lug5;

    const/4 v3, 0x4

    invoke-direct {v0, v3}, Lug5;-><init>(B)V

    new-instance v3, Lr7l;

    invoke-direct {v3, v0}, Lr7l;-><init>(Le09;)V

    sput-object v3, Lzg5;->f:Lr7l;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v3, 0x1

    shl-int/2addr v0, v3

    add-int/lit8 v7, v0, -0x1

    new-instance v4, Ltv7;

    const/4 v15, 0x0

    const/16 v16, 0x260

    const-string v5, "computation"

    const-wide/16 v8, 0x1388

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v4 .. v16}, Ltv7;-><init>(Ljava/lang/String;IIJZZIZZLw3b;I)V

    sput-object v4, Lzg5;->g:Ltv7;

    sget-object v15, Lu01;->e:Lu01;

    sput-object v15, Lzg5;->h:Lu01;

    new-instance v5, Lhce;

    sget-object v0, Ljb7;->b:Lu01;

    sget-object v0, Lrb7;->e:Lrb7;

    invoke-static {v3, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v7

    invoke-static {v2, v0}, Lrk4;->O(ILrb7;)J

    move-result-wide v9

    new-instance v13, Lb6;

    const/16 v0, 0x1d

    invoke-direct {v13, v0}, Lb6;-><init>(B)V

    new-instance v14, Lwg5;

    invoke-direct {v14, v1}, Lwg5;-><init>(B)V

    const/4 v12, 0x1

    invoke-direct/range {v5 .. v15}, Lhce;-><init>(ZJJZZLg09;Lg09;Lyv7;)V

    sput-object v5, Lzg5;->i:Lhce;

    new-instance v0, Lug5;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lug5;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzg5;->j:Lr7l;

    new-instance v0, Lug5;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lug5;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzg5;->k:Lr7l;

    new-instance v0, Lug5;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lug5;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzg5;->l:Lr7l;

    new-instance v0, Lug5;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lug5;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lzg5;->m:Lr7l;

    return-void
.end method
