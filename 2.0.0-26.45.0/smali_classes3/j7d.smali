.class public final Lj7d;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ll7d;

.field public e:Lpcc;

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lk7d;

.field public h:I


# direct methods
.method public constructor <init>(Lk7d;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lj7d;->g:Lk7d;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lj7d;->f:Ljava/lang/Object;

    iget p1, p0, Lj7d;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj7d;->h:I

    iget-object p1, p0, Lj7d;->g:Lk7d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lk7d;->v(Ll7d;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
