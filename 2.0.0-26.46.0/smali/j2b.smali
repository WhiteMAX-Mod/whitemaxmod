.class public final Lj2b;
.super Lbo4;
.source "SourceFile"


# instance fields
.field public final o:Z

.field public final p:Lubo;


# direct methods
.method public constructor <init>(ZLubo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lj2b;->o:Z

    iput-object p2, p0, Lj2b;->p:Lubo;

    return-void
.end method


# virtual methods
.method public final P()Li2b;
    .locals 2

    iget-object v0, p0, Lj2b;->p:Lubo;

    invoke-virtual {v0}, Lubo;->P()Leye;

    move-result-object v0

    new-instance v1, Li2b;

    iget-boolean p0, p0, Lj2b;->o:Z

    invoke-direct {v1, p0, v0}, Li2b;-><init>(ZLeye;)V

    return-object v1
.end method
