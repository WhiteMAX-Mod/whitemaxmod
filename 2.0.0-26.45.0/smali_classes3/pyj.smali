.class public final Lpyj;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:J

.field public static final synthetic g:I


# instance fields
.field public final a:Lmva;

.field public final b:Lu36;

.field public final c:Lall;

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljb7;->b:Lu01;

    const/16 v0, 0xa

    sget-object v1, Lrb7;->e:Lrb7;

    invoke-static {v0, v1}, Lrk4;->O(ILrb7;)J

    move-result-wide v0

    sput-wide v0, Lpyj;->f:J

    return-void
.end method

.method public constructor <init>(Lmva;Lu36;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpyj;->a:Lmva;

    iput-object p2, p0, Lpyj;->b:Lu36;

    sget-object p1, Lzkl;->a:Lzkl;

    iput-object p1, p0, Lpyj;->c:Lall;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpyj;->d:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lpyj;->e:Ljava/util/HashMap;

    return-void
.end method
