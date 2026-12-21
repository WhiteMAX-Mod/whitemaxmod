.class public final Lx34;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/UnaryOperator;


# instance fields
.field public final synthetic a:Lvoc;


# direct methods
.method public constructor <init>(Lvoc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx34;->a:Lvoc;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lw24;

    new-instance p1, Lw24;

    iget-object p0, p0, Lx34;->a:Lvoc;

    iget-boolean v0, p0, Lvoc;->c:Z

    iget-boolean p0, p0, Lvoc;->b:Z

    invoke-direct {p1, v0, p0}, Lw24;-><init>(ZZ)V

    return-object p1
.end method
