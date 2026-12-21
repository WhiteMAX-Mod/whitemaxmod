.class public final Li9b;
.super Lsal;
.source "SourceFile"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    sget-object v0, Lcqe;->o:Lcqe;

    invoke-direct {p0, v0}, Lsal;-><init>(Lcqe;)V

    iput p1, p0, Li9b;->c:I

    return-void
.end method


# virtual methods
.method public final p()I
    .locals 0

    iget p0, p0, Li9b;->c:I

    return p0
.end method
