.class public final Lxv5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lop5;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lfw5;

.field public h:I


# direct methods
.method public constructor <init>(Lfw5;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lxv5;->g:Lfw5;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lxv5;->f:Ljava/lang/Object;

    iget p1, p0, Lxv5;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lxv5;->h:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lxv5;->g:Lfw5;

    invoke-virtual {v2, v0, v1, p1, p0}, Lfw5;->d(JLop5;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
