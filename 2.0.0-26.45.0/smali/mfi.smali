.class public final Lmfi;
.super Lcsa;
.source "SourceFile"

# interfaces
.implements Le09;


# instance fields
.field public final synthetic b:Lofi;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(ILofi;)V
    .locals 0

    iput-object p2, p0, Lmfi;->b:Lofi;

    iput-byte p1, p0, Lmfi;->c:B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcsa;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmfi;->b:Lofi;

    iget-byte p0, p0, Lmfi;->c:B

    invoke-virtual {v0, p0}, Lofi;->b(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
