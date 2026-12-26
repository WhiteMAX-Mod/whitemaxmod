.class public final Ljpo;
.super Ltmp;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ljpo;->a:Ljava/util/HashMap;

    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    new-instance v0, Lroo;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lroo;-><init>(B)V

    invoke-static {p0, v0}, Lnbn;->a(Ljava/util/Map;Ljava/util/function/BiPredicate;)Lnbn;

    return-void
.end method
