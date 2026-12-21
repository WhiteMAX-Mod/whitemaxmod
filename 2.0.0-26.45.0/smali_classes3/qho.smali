.class public final Lqho;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lbho;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/util/ArrayList;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lbho;

.field public j:I


# direct methods
.method public constructor <init>(Lbho;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lqho;->i:Lbho;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lqho;->h:Ljava/lang/Object;

    iget p1, p0, Lqho;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lqho;->j:I

    iget-object p1, p0, Lqho;->i:Lbho;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lbho;->a(Lbho;Ljava/util/ArrayList;Ljy5;)Ljava/lang/Enum;

    move-result-object p0

    return-object p0
.end method
