.class public final Lmvi;
.super Lsrp;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmvi;->a:I

    return-void
.end method


# virtual methods
.method public final e()I
    .locals 0

    iget p0, p0, Lmvi;->a:I

    return p0
.end method
