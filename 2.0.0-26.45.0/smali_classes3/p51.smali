.class public final Lp51;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Ljava/util/Iterator;

.field public e:I

.field public f:I

.field public g:J

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ls51;

.field public j:I


# direct methods
.method public constructor <init>(Ls51;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lp51;->i:Ls51;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lp51;->h:Ljava/lang/Object;

    iget p1, p0, Lp51;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lp51;->j:I

    iget-object p1, p0, Lp51;->i:Ls51;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls51;->h(Ljava/util/Collection;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
