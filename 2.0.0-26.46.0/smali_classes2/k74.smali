.class public final Lk74;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Ldvc;


# direct methods
.method public constructor <init>(Ldvc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk74;->a:Ldvc;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Li64;

    new-instance p1, Li64;

    iget-object p0, p0, Lk74;->a:Ldvc;

    iget-boolean v0, p0, Ldvc;->c:Z

    iget-boolean p0, p0, Ldvc;->b:Z

    invoke-direct {p1, v0, p0}, Li64;-><init>(ZZ)V

    return-object p1
.end method
