.class public final Lh85;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Lic0;

.field public f:Lpcc;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:La3h;

.field public i:I


# direct methods
.method public constructor <init>(La3h;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lh85;->h:La3h;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lh85;->g:Ljava/lang/Object;

    iget p1, p0, Lh85;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lh85;->i:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    iget-object v2, p0, Lh85;->h:La3h;

    invoke-virtual {v2, v0, v1, p1, p0}, La3h;->b(JLic0;Lhy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
