.class public final Lpb5;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lqed;

.field public e:Ljava/util/LinkedHashSet;

.field public f:Ljava/util/LinkedHashSet;

.field public g:Ljava/util/Iterator;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lqb5;

.field public j:I


# direct methods
.method public constructor <init>(Lqb5;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lpb5;->i:Lqb5;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lpb5;->h:Ljava/lang/Object;

    iget p1, p0, Lpb5;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lpb5;->j:I

    iget-object p1, p0, Lpb5;->i:Lqb5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lqb5;->c(Ljava/util/List;Ljy5;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
