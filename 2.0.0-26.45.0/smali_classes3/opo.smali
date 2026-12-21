.class public final Lopo;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxmo;


# instance fields
.field public final a:I

.field public final b:Ljava/util/function/Function;

.field public final c:Ljava/util/function/Consumer;


# direct methods
.method public constructor <init>(ILjava/util/function/Consumer;Ljava/util/function/Function;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lopo;->a:I

    iput-object p3, p0, Lopo;->b:Ljava/util/function/Function;

    iput-object p2, p0, Lopo;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lopo;->a:I

    return p0
.end method

.method public final b()Ljava/util/function/Consumer;
    .locals 0

    iget-object p0, p0, Lopo;->c:Ljava/util/function/Consumer;

    return-object p0
.end method

.method public final c(I)Lcpo;
    .locals 0

    iget-object p0, p0, Lopo;->b:Ljava/util/function/Function;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcpo;

    return-object p0
.end method
