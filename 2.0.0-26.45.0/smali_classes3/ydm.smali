.class public final synthetic Lydm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/BiFunction;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ligi;


# direct methods
.method public synthetic constructor <init>(Ligi;B)V
    .locals 0

    iput-byte p2, p0, Lydm;->a:B

    iput-object p1, p0, Lydm;->b:Ligi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lydm;->a:B

    iget-object p0, p0, Lydm;->b:Ligi;

    invoke-virtual {p0, p1, p2}, Ligi;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzdm;

    return-object p0
.end method
