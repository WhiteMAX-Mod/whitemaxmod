.class public final synthetic Lg28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le8b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg28;->a:I

    iput p2, p0, Lg28;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lg28;->b:I

    check-cast p1, Lh1g;

    iget p0, p0, Lg28;->a:I

    invoke-interface {p1, p0, v0}, Lh1g;->S0(II)V

    return-void
.end method
