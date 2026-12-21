.class public final Lazi;
.super Ljy5;
.source "SourceFile"


# instance fields
.field public d:J

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ldzi;

.field public g:I


# direct methods
.method public constructor <init>(Ldzi;Ljy5;)V
    .locals 0

    iput-object p1, p0, Lazi;->f:Ldzi;

    invoke-direct {p0, p2}, Ljy5;-><init>(Lhy5;)V

    return-void
.end method


# virtual methods
.method public final x(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lazi;->e:Ljava/lang/Object;

    iget p1, p0, Lazi;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lazi;->g:I

    iget-object p1, p0, Lazi;->f:Ldzi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Ldzi;->B(Lzo3;Lr9c;Ljy5;)Ljava/lang/Comparable;

    move-result-object p0

    return-object p0
.end method
