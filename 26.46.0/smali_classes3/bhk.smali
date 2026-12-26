.class public final Lbhk;
.super Lu5;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(ILeni;)V
    .locals 0

    invoke-direct {p0, p2}, Lyh5;-><init>(Leni;)V

    return-void
.end method


# virtual methods
.method public final getExecutors()Lqie;
    .locals 1

    invoke-virtual {p0}, Lyh5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x5b

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqie;

    return-object p0
.end method
