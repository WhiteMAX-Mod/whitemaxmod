.class public final Lyz2;
.super Lu5;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lu5;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lnl6;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x37

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnl6;

    return-object p0
.end method
