.class public final Liy8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Liy8;->a:I

    iput p2, p0, Liy8;->b:I

    iput-object p3, p0, Liy8;->c:Ljava/lang/String;

    iput-object p4, p0, Liy8;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, Liy8;

    iget v0, p0, Liy8;->a:I

    iget v1, p1, Liy8;->a:I

    sub-int/2addr v0, v1

    if-nez v0, :cond_0

    iget p0, p0, Liy8;->b:I

    iget p1, p1, Liy8;->b:I

    sub-int/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method
