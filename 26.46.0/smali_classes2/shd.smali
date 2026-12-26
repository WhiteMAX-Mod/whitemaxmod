.class public final Lshd;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Llbk;

.field public final b:Lwkh;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lrhd;

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lrhd;-><init>(Ljava/util/LinkedHashSet;ZI)V

    invoke-static {v0}, Lirj;->c(Ljava/lang/Object;)Llbk;

    move-result-object v0

    iput-object v0, p0, Lshd;->a:Llbk;

    invoke-static {v0}, Lhco;->c(Lwld;)Lwkh;

    move-result-object v0

    iput-object v0, p0, Lshd;->b:Lwkh;

    return-void
.end method
