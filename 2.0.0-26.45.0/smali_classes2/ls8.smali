.class public final Lls8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lis8;


# instance fields
.field public final a:Ljfn;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljfn;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lls8;->a:Ljfn;

    iput p2, p0, Lls8;->c:I

    iput p3, p0, Lls8;->b:I

    iput-object p4, p0, Lls8;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lls8;->c:I

    return p0
.end method

.method public final b()Ljfn;
    .locals 0

    iget-object p0, p0, Lls8;->a:Ljfn;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lls8;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lls8;->b:I

    return p0
.end method
