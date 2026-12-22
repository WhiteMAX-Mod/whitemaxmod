.class public final synthetic Lpmm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lyli;


# direct methods
.method public synthetic constructor <init>(Lyli;B)V
    .locals 0

    iput-byte p2, p0, Lpmm;->a:B

    iput-object p1, p0, Lpmm;->b:Lyli;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lpmm;->a:B

    iget-object p0, p0, Lpmm;->b:Lyli;

    invoke-virtual {p0, p1, p2}, Lyli;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqmm;

    return-object p0
.end method
