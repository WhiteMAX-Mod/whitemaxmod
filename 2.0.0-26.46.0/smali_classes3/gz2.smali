.class public final Lgz2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Lpjb;

.field public static final c:Llia;

.field public static final d:Llia;

.field public static final e:Llia;


# instance fields
.field public final a:Lbza;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpjb;

    const-wide/32 v3, 0x1d4c0

    const/4 v5, 0x0

    const-wide/16 v1, 0xbb8

    invoke-direct/range {v0 .. v5}, Lpjb;-><init>(JJZ)V

    sput-object v0, Lgz2;->b:Lpjb;

    new-instance v0, Llia;

    const/16 v1, 0x1f4

    const/16 v2, 0x4e20

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Ljia;-><init>(III)V

    sput-object v0, Lgz2;->c:Llia;

    new-instance v0, Llia;

    const/4 v1, 0x5

    const/16 v2, 0x64

    invoke-direct {v0, v1, v2, v3}, Ljia;-><init>(III)V

    sput-object v0, Lgz2;->d:Llia;

    new-instance v0, Llia;

    const/16 v1, 0x32

    invoke-direct {v0, v3, v1, v3}, Ljia;-><init>(III)V

    sput-object v0, Lgz2;->e:Llia;

    return-void
.end method

.method public constructor <init>(Lbza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgz2;->a:Lbza;

    return-void
.end method
