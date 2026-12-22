.class public final Ll2m;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:Lv2m;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lp2m;

.field public j:I


# direct methods
.method public constructor <init>(Lp2m;Ly16;)V
    .locals 0

    iput-object p1, p0, Ll2m;->i:Lp2m;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iput-object p1, p0, Ll2m;->h:Ljava/lang/Object;

    iget p1, p0, Ll2m;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ll2m;->j:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    iget-object v0, p0, Ll2m;->i:Lp2m;

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    move-object v9, p0

    invoke-virtual/range {v0 .. v9}, Lp2m;->d(JJJLu1m;Lfo7;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
