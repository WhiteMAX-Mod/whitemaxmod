.class public final Lb75;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public e:Lzo3;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lc75;

.field public h:I


# direct methods
.method public constructor <init>(Lc75;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lb75;->g:Lc75;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lb75;->f:Ljava/lang/Object;

    iget p1, p0, Lb75;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lb75;->h:I

    iget-object p1, p0, Lb75;->g:Lc75;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0, v0}, Lc75;->e(Lzo3;Ljy5;Lpcc;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
