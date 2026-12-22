.class public final Lqdn;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Lxh0;

.field public e:Lwh0;

.field public f:J

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lrdn;

.field public j:I


# direct methods
.method public constructor <init>(Lrdn;Ly16;)V
    .locals 0

    iput-object p1, p0, Lqdn;->i:Lrdn;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iput-object p1, p0, Lqdn;->h:Ljava/lang/Object;

    iget p1, p0, Lqdn;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqdn;->j:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    iget-object v0, p0, Lqdn;->i:Lrdn;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-virtual/range {v0 .. v6}, Lrdn;->c(Lxh0;Ljs3;JZLy16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
