.class public final Lqug;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyoc;


# instance fields
.field public final a:Lu3k;


# direct methods
.method public constructor <init>(Lu3k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqug;->a:Lu3k;

    return-void
.end method


# virtual methods
.method public final a(Lzo3;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lqug;->a:Lu3k;

    invoke-virtual {p0}, Lu3k;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls0b;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p0, Lhn7;->a:Lhn7;

    return-object p0
.end method
