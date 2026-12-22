.class public final synthetic Lw6c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhr5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw6c;->a:I

    iput p2, p0, Lw6c;->b:I

    iput p3, p0, Lw6c;->c:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lw6c;->c:I

    check-cast p1, Li2g;

    iget v1, p0, Lw6c;->a:I

    iget p0, p0, Lw6c;->b:I

    invoke-virtual {p1, v1, p0, v0}, Li2g;->q0(III)V

    return-void
.end method
