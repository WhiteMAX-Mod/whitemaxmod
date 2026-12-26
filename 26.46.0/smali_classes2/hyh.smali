.class public final Lhyh;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmg;


# instance fields
.field public final a:Lmmg;


# direct methods
.method public constructor <init>(Lmmg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhyh;->a:Lmmg;

    return-void
.end method


# virtual methods
.method public final b(Lf31;Le51;)V
    .locals 1

    new-instance v0, Lgyh;

    invoke-direct {v0, p1}, Ljx6;-><init>(Lf31;)V

    iget-object p0, p0, Lhyh;->a:Lmmg;

    invoke-interface {p0, v0, p2}, Lmmg;->b(Lf31;Le51;)V

    return-void
.end method
