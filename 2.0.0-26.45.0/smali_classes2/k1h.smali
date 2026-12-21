.class public final Lk1h;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lwuh;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lm1h;

.field public i:I


# direct methods
.method public constructor <init>(Lm1h;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lk1h;->h:Lm1h;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lk1h;->g:Ljava/lang/Object;

    iget p1, p0, Lk1h;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lk1h;->i:I

    iget-object p1, p0, Lk1h;->h:Lm1h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lm1h;->h(Lwuh;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
