.class public final Low3;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:Lxxf;

.field public e:Lbs3;

.field public f:Lpg4;

.field public g:Ljava/util/Iterator;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lix3;

.field public j:I


# direct methods
.method public constructor <init>(Lix3;Ljy5;)V
    .locals 0

    iput-object p1, p0, Low3;->i:Lix3;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Low3;->h:Ljava/lang/Object;

    iget p1, p0, Low3;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Low3;->j:I

    iget-object p1, p0, Low3;->i:Lix3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lix3;->z(Ljava/lang/String;Lxxf;Ljy5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
