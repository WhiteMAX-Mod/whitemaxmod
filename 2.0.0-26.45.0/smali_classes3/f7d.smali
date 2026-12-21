.class public final Lf7d;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lpcc;

.field public e:Lzo3;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lk7d;

.field public i:I


# direct methods
.method public constructor <init>(Lk7d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lf7d;->h:Lk7d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lf7d;->g:Ljava/lang/Object;

    iget p1, p0, Lf7d;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lf7d;->i:I

    iget-object p1, p0, Lf7d;->h:Lk7d;

    invoke-virtual {p1, p0}, Lk7d;->d(Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
