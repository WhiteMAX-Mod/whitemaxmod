.class public final Lcni;
.super Liya;
.source "SourceFile"

# interfaces
.implements Lt59;


# instance fields
.field public final synthetic b:Leni;

.field public final synthetic c:B


# direct methods
.method public constructor <init>(ILeni;)V
    .locals 0

    iput-object p2, p0, Lcni;->b:Leni;

    iput-byte p1, p0, Lcni;->c:B

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Liya;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcni;->b:Leni;

    iget-byte p0, p0, Lcni;->c:B

    invoke-virtual {v0, p0}, Leni;->b(I)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
