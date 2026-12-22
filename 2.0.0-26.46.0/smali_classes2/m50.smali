.class public final Lm50;
.super Loaa;
.source "SourceFile"


# instance fields
.field public final synthetic d:Ln50;


# direct methods
.method public constructor <init>(Ln50;)V
    .locals 0

    iput-object p1, p0, Lm50;->d:Ln50;

    iget p1, p1, Ldxj;->c:I

    invoke-direct {p0, p1}, Loaa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lm50;->d:Ln50;

    invoke-virtual {p0, p1}, Ldxj;->i(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Lm50;->d:Ln50;

    invoke-virtual {p0, p1}, Ldxj;->g(I)Ljava/lang/Object;

    return-void
.end method
