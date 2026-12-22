.class public final enum Lmr0;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final d:Lnn9;

.field public static final e:Ljava/util/ArrayList;

.field public static final enum f:Lmr0;

.field public static final enum g:Lmr0;

.field public static final enum h:Lmr0;

.field public static final enum i:Lmr0;

.field public static final synthetic j:Lhw7;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lmr0;

    const v4, 0x7f080887

    sget-wide v5, Lgpe;->h:J

    const-string v1, "PERSONAL"

    const/4 v2, 0x0

    const v3, 0x7f110882

    invoke-direct/range {v0 .. v6}, Lmr0;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v0, Lmr0;->f:Lmr0;

    new-instance v1, Lmr0;

    const v5, 0x7f080894

    sget-wide v6, Lgpe;->g:J

    const-string v2, "GROUP"

    const/4 v3, 0x1

    const v4, 0x7f110881

    invoke-direct/range {v1 .. v7}, Lmr0;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v1, Lmr0;->g:Lmr0;

    new-instance v2, Lmr0;

    const v6, 0x7f08079e

    sget-wide v7, Lgpe;->e:J

    const-string v3, "CHANNEL"

    const/4 v4, 0x2

    const v5, 0x7f110880

    invoke-direct/range {v2 .. v8}, Lmr0;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v2, Lmr0;->h:Lmr0;

    new-instance v3, Lmr0;

    const v7, 0x7f0806a7

    sget-wide v8, Lgpe;->d:J

    const-string v4, "BOT"

    const/4 v5, 0x3

    const v6, 0x7f11087f

    invoke-direct/range {v3 .. v9}, Lmr0;-><init>(Ljava/lang/String;IIIJ)V

    sput-object v3, Lmr0;->i:Lmr0;

    filled-new-array {v0, v1, v2, v3}, [Lmr0;

    move-result-object v0

    new-instance v1, Lhw7;

    invoke-direct {v1, v0}, Lhw7;-><init>([Ljava/lang/Enum;)V

    sput-object v1, Lmr0;->j:Lhw7;

    new-instance v0, Lnn9;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Lnn9;-><init>(B)V

    sput-object v0, Lmr0;->d:Lnn9;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lq65;->h0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lb2;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    move-object v2, v1

    check-cast v2, Ly1;

    invoke-virtual {v2}, Ly1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Ly1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmr0;

    iget-wide v2, v2, Lmr0;->c:J

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v0, Lmr0;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIIJ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lmr0;->a:I

    iput p4, p0, Lmr0;->b:I

    iput-wide p5, p0, Lmr0;->c:J

    return-void
.end method
