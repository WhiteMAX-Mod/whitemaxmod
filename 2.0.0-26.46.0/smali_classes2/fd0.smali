.class public final Lfd0;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:J

.field public g:I

.field public h:Ljs3;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljd0;

.field public k:I


# direct methods
.method public constructor <init>(Ljd0;Lw16;)V
    .locals 0

    iput-object p1, p0, Lfd0;->j:Ljd0;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lfd0;->i:Ljava/lang/Object;

    iget p1, p0, Lfd0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfd0;->k:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lfd0;->j:Ljd0;

    const-wide/16 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ljd0;->o(JIJLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
