.class public final Lv61;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Set;

.field public e:Ljava/util/Iterator;

.field public f:J

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lx61;

.field public i:I


# direct methods
.method public constructor <init>(Lx61;Ly16;)V
    .locals 0

    iput-object p1, p0, Lv61;->h:Lx61;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lv61;->g:Ljava/lang/Object;

    iget p1, p0, Lv61;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lv61;->i:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lv61;->h:Lx61;

    invoke-virtual {v2, v0, v1, p0, p1}, Lx61;->a(JLy16;Ljava/util/Set;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
