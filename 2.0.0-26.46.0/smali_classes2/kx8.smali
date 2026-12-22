.class public final Lkx8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhx8;


# instance fields
.field public final a:Lyn6;

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyn6;IILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx8;->a:Lyn6;

    iput p2, p0, Lkx8;->c:I

    iput p3, p0, Lkx8;->b:I

    iput-object p4, p0, Lkx8;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lkx8;->c:I

    return p0
.end method

.method public final b()Lyn6;
    .locals 0

    iget-object p0, p0, Lkx8;->a:Lyn6;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkx8;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final d()I
    .locals 0

    iget p0, p0, Lkx8;->b:I

    return p0
.end method
