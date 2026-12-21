.class public final Lwwm;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Lys6;

.field public f:Ljava/lang/String;

.field public g:Lz1n;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lywm;

.field public k:I


# direct methods
.method public constructor <init>(Lywm;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lwwm;->j:Lywm;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iput-object p1, p0, Lwwm;->i:Ljava/lang/Object;

    iget p1, p0, Lwwm;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lwwm;->k:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, Lwwm;->j:Lywm;

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lywm;->f(Lzo3;JLys6;Ljava/lang/String;Li0n;Lz1n;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
