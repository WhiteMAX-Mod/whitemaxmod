.class public final Lc1j;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Le1j;

.field public e:Ljava/util/ArrayList;

.field public f:Ljava/util/ArrayList;

.field public g:Lqeg;

.field public h:Ljava/util/Iterator;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Le1j;

.field public k:I


# direct methods
.method public constructor <init>(Le1j;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lc1j;->j:Le1j;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lc1j;->i:Ljava/lang/Object;

    iget p1, p0, Lc1j;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lc1j;->k:I

    iget-object p1, p0, Lc1j;->j:Le1j;

    invoke-static {p1, p0}, Le1j;->D(Le1j;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
