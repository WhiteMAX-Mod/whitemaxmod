.class public final Lvql;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbza;

.field public final b:Lbza;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x111

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object v0

    iput-object v0, p0, Lvql;->a:Lbza;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lh5;->d(I)Lggl;

    move-result-object p1

    iput-object p1, p0, Lvql;->b:Lbza;

    return-void
.end method
