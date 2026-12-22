.class public final Lgab;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/LinkedHashMap;

.field public e:Ljava/util/Iterator;

.field public f:Lr0e;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Llab;

.field public j:I


# direct methods
.method public constructor <init>(Llab;Lw16;)V
    .locals 0

    iput-object p1, p0, Lgab;->i:Llab;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgab;->h:Ljava/lang/Object;

    iget p1, p0, Lgab;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgab;->j:I

    iget-object p1, p0, Lgab;->i:Llab;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Llab;->C(Ljava/util/Set;Lw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
