.class public final Lwek;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lkok;

.field public e:Lpfd;

.field public f:J

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcfk;

.field public j:I


# direct methods
.method public constructor <init>(Lcfk;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwek;->i:Lcfk;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lwek;->h:Ljava/lang/Object;

    iget p1, p0, Lwek;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwek;->j:I

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lwek;->i:Lcfk;

    const/4 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lcfk;->j(Lkok;JJLjy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
