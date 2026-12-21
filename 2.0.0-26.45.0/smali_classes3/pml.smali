.class public final Lpml;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lk81;

.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ltml;

.field public i:I


# direct methods
.method public constructor <init>(Ltml;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lpml;->h:Ltml;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpml;->g:Ljava/lang/Object;

    iget p1, p0, Lpml;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpml;->i:I

    iget-object p1, p0, Lpml;->h:Ltml;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ltml;->n(Lk81;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
