.class public final synthetic Ld7c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfo5;


# instance fields
.field public final synthetic a:Li7c;

.field public final synthetic b:La6c;

.field public final synthetic c:Lg5c;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Li7c;La6c;Lg5c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld7c;->a:Li7c;

    iput-object p2, p0, Ld7c;->b:La6c;

    iput-object p3, p0, Ld7c;->c:Lg5c;

    iput p4, p0, Ld7c;->d:I

    return-void
.end method


# virtual methods
.method public final run()Lq7b;
    .locals 3

    iget-object v0, p0, Ld7c;->c:Lg5c;

    iget v1, p0, Ld7c;->d:I

    iget-object v2, p0, Ld7c;->a:Li7c;

    iget-object p0, p0, Ld7c;->b:La6c;

    invoke-interface {v2, p0, v0, v1}, Li7c;->q(La6c;Lg5c;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq7b;

    return-object p0
.end method
