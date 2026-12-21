.class public final Lc68;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Le68;

.field public e:Lhud;

.field public f:Ljava/util/List;

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Le68;

.field public j:I


# direct methods
.method public constructor <init>(Le68;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lc68;->i:Le68;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lc68;->h:Ljava/lang/Object;

    iget p1, p0, Lc68;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc68;->j:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lc68;->i:Le68;

    invoke-static {v2, p1, v0, v1, p0}, Le68;->c(Le68;Lhud;JLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
