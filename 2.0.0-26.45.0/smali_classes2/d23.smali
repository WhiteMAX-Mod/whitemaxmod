.class public abstract Ld23;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lge0;

.field public static final b:Lhe0;

.field public static final c:Lhe0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Lb7p;->b(I)Lge0;

    move-result-object v0

    sput-object v0, Ld23;->a:Lge0;

    new-instance v0, Lhe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lhe0;->a:J

    sput-object v0, Ld23;->b:Lhe0;

    new-instance v0, Lhe0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, Lhe0;->a:J

    sput-object v0, Ld23;->c:Lhe0;

    return-void
.end method
