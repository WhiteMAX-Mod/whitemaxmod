.class public final Le9j;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljs3;

.field public e:Ljava/lang/String;

.field public f:Lt2;

.field public g:J

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lf9j;

.field public k:I


# direct methods
.method public constructor <init>(Lf9j;Ly16;)V
    .locals 0

    iput-object p1, p0, Le9j;->j:Lf9j;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iput-object p1, p0, Le9j;->i:Ljava/lang/Object;

    iget p1, p0, Le9j;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le9j;->k:I

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Le9j;->j:Lf9j;

    const/4 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lf9j;->J(Ljs3;JLjava/lang/String;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
