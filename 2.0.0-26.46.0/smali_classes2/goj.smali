.class public final Lgoj;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldgj;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Ldgj;-><init>(B)V

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lfka;->i0(ILt59;)Lbza;

    move-result-object v0

    iput-object v0, p0, Lgoj;->a:Lbza;

    return-void
.end method
