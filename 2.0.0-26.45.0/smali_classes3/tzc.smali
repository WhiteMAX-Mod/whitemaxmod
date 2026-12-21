.class public final Ltzc;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lvzc;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lvzc;

.field public i:I


# direct methods
.method public constructor <init>(Lvzc;Ljy5;)V
    .locals 0

    iput-object p1, p0, Ltzc;->h:Lvzc;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ltzc;->g:Ljava/lang/Object;

    iget p1, p0, Ltzc;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltzc;->i:I

    iget-object p1, p0, Ltzc;->h:Lvzc;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v0, p0}, Lvzc;->a(Lvzc;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
