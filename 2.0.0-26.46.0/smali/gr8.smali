.class public final Lgr8;
.super Ly16;
.source "SourceFile"


# instance fields
.field public d:Ldr8;

.field public e:Ldr8;

.field public f:Ljava/util/LinkedHashSet;

.field public g:Ljava/util/LinkedHashSet;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lhr8;

.field public j:I


# direct methods
.method public constructor <init>(Lhr8;Ly16;)V
    .locals 0

    iput-object p1, p0, Lgr8;->i:Lhr8;

    invoke-direct {p0, p2}, Ly16;-><init>(Lw16;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lgr8;->h:Ljava/lang/Object;

    iget p1, p0, Lgr8;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lgr8;->j:I

    iget-object p1, p0, Lgr8;->i:Lhr8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lhr8;->f(Ldr8;Ldr8;Ly16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
