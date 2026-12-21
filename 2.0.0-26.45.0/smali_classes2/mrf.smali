.class public final Lmrf;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqed;

.field public e:Lqed;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lprf;

.field public h:I


# direct methods
.method public constructor <init>(Lprf;Lhy5;)V
    .locals 0

    iput-object p1, p0, Lmrf;->g:Lprf;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lmrf;->f:Ljava/lang/Object;

    iget p1, p0, Lmrf;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lmrf;->h:I

    iget-object p1, p0, Lmrf;->g:Lprf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lprf;->m(Lqed;Ljava/util/List;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
