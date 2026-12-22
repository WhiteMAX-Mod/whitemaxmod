.class public abstract Lm53;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lze0;

.field public static final b:Laf0;

.field public static final c:Laf0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lmgp;->b(I)Lze0;

    move-result-object v0

    sput-object v0, Lm53;->a:Lze0;

    new-instance v0, Laf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Laf0;->a:J

    sput-object v0, Lm53;->b:Laf0;

    new-instance v0, Laf0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Laf0;->a:J

    sput-object v0, Lm53;->c:Laf0;

    return-void
.end method
