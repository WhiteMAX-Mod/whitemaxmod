.class public final La7c;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lzo3;

.field public e:Lpcc;

.field public f:Lu3k;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ld7c;

.field public j:I


# direct methods
.method public constructor <init>(Ld7c;Ljy5;)V
    .locals 0

    iput-object p1, p0, La7c;->i:Ld7c;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, La7c;->h:Ljava/lang/Object;

    iget p1, p0, La7c;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, La7c;->j:I

    iget-object p1, p0, La7c;->i:Ld7c;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ld7c;->f1(Lzo3;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
