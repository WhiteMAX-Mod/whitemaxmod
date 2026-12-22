.class public final Lnde;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x53

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lnde;->a:Lbza;

    return-void
.end method
