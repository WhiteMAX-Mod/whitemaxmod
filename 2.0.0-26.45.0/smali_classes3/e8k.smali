.class public final Le8k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Le8k;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Le8k;

    sget-object v1, Lhn7;->a:Lhn7;

    const-wide/16 v2, 0x0

    invoke-direct {v0, v2, v3, v1}, Le8k;-><init>(JLjava/util/List;)V

    sput-object v0, Le8k;->c:Le8k;

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Le8k;->a:Ljava/util/List;

    iput-wide p1, p0, Le8k;->b:J

    return-void
.end method
