.class public final Luk4;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvk4;

.field public e:Lys3;

.field public f:Ljava/util/concurrent/ConcurrentHashMap;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lvk4;

.field public k:I


# direct methods
.method public constructor <init>(Lvk4;Ljy5;)V
    .locals 0

    iput-object p1, p0, Luk4;->j:Lvk4;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Luk4;->i:Ljava/lang/Object;

    iget p1, p0, Luk4;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luk4;->k:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Luk4;->j:Lvk4;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lvk4;->a(Lvk4;JLys3;Ljava/util/concurrent/ConcurrentHashMap;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
