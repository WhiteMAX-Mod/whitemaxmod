.class public final Lm2o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Le3o;

.field public final b:Lifg;

.field public final c:Lu3o;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Luhd;->N0(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Lifg;Le3o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm2o;->b:Lifg;

    iput-object p3, p0, Lm2o;->a:Le3o;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->z()Lu3o;

    move-result-object p1

    iput-object p1, p0, Lm2o;->c:Lu3o;

    return-void
.end method
