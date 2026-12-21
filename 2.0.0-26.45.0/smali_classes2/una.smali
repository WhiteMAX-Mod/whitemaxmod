.class public final Luna;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Luj7;

.field public b:Z


# direct methods
.method public constructor <init>(Loxi;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luj7;

    new-instance v1, Ltna;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x2

    const-class v4, Luna;

    const-string v5, "readIfAbsent"

    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    move-object v3, p0

    invoke-direct/range {v1 .. v8}, Ltna;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    invoke-direct {v0, p1, v1}, Luj7;-><init>(Loxi;Lu09;)V

    iput-object v0, v3, Luna;->a:Luj7;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    iget-boolean p0, p0, Luna;->b:Z

    return p0
.end method

.method public final b(I)V
    .locals 0

    iget-object p0, p0, Luna;->a:Luj7;

    invoke-virtual {p0, p1}, Luj7;->j(I)V

    return-void
.end method

.method public final c()I
    .locals 0

    iget-object p0, p0, Luna;->a:Luj7;

    invoke-virtual {p0}, Luj7;->k()I

    move-result p0

    return p0
.end method
