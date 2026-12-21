.class public final Lk9k;
.super Lu5;
.source "SourceFile"


# direct methods
.method public synthetic constructor <init>(ILofi;)V
    .locals 0

    invoke-direct {p0, p2}, Lie5;-><init>(Lofi;)V

    return-void
.end method


# virtual methods
.method public final getExecutors()Lice;
    .locals 1

    invoke-virtual {p0}, Lie5;->getAccessor()Lh5;

    move-result-object p0

    const/16 v0, 0x5b

    invoke-virtual {p0, v0}, Lh5;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lice;

    return-object p0
.end method
