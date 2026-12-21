.class public final Lafk;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/List;

.field public e:Lafd;

.field public f:Lpfd;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lcfk;

.field public i:I


# direct methods
.method public constructor <init>(Lcfk;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lafk;->h:Lcfk;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lafk;->g:Ljava/lang/Object;

    iget p1, p0, Lafk;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lafk;->i:I

    iget-object p1, p0, Lafk;->h:Lcfk;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lcfk;->v(Lhy5;Lafd;Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
