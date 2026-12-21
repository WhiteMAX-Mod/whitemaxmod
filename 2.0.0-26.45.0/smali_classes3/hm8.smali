.class public final Lhm8;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lem8;

.field public e:Lem8;

.field public f:Ljava/util/LinkedHashSet;

.field public g:Ljava/util/LinkedHashSet;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lim8;

.field public j:I


# direct methods
.method public constructor <init>(Lim8;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lhm8;->i:Lim8;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lhm8;->h:Ljava/lang/Object;

    iget p1, p0, Lhm8;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhm8;->j:I

    iget-object p1, p0, Lhm8;->i:Lim8;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lim8;->f(Lem8;Lem8;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
