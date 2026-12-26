.class public final Lqgd;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J

.field public f:I

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ltgd;

.field public i:I


# direct methods
.method public constructor <init>(Ltgd;Lw16;)V
    .locals 0

    iput-object p1, p0, Lqgd;->h:Ltgd;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lqgd;->g:Ljava/lang/Object;

    iget p1, p0, Lqgd;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqgd;->i:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    iget-object v0, p0, Lqgd;->h:Ltgd;

    const-wide/16 v1, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Ltgd;->i(JIJLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
