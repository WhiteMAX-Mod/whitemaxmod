.class public final Ldy9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public b:J

.field public c:Z

.field public d:Z

.field public final e:[J

.field public final f:[J

.field public final g:[J


# direct methods
.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [J

    iput-object v0, p0, Ldy9;->e:[J

    new-array p1, p1, [J

    iput-object p1, p0, Ldy9;->f:[J

    new-array p1, p2, [J

    iput-object p1, p0, Ldy9;->g:[J

    return-void
.end method
