.class public final Lzbo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lrco;

.field public final b:Limg;

.field public final c:Lhdo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Lpbe;->p0(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Limg;Lrco;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lzbo;->b:Limg;

    iput-object p3, p0, Lzbo;->a:Lrco;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->z()Lhdo;

    move-result-object p1

    iput-object p1, p0, Lzbo;->c:Lhdo;

    return-void
.end method
