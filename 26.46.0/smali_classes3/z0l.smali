.class public final Lz0l;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:Ljava/lang/Long;

.field public f:Lgtk;

.field public g:Lamd;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lb1l;

.field public j:I


# direct methods
.method public constructor <init>(Lb1l;Ly16;)V
    .locals 0

    iput-object p1, p0, Lz0l;->i:Lb1l;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lz0l;->h:Ljava/lang/Object;

    iget p1, p0, Lz0l;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz0l;->j:I

    iget-object p1, p0, Lz0l;->i:Lb1l;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lb1l;->b(JLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
