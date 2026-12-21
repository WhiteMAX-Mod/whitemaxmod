.class public final synthetic Lqx7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz1b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lqx7;->a:I

    iput p2, p0, Lqx7;->b:I

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lqx7;->b:I

    check-cast p1, Liuf;

    iget p0, p0, Lqx7;->a:I

    invoke-interface {p1, p0, v0}, Liuf;->S0(II)V

    return-void
.end method
