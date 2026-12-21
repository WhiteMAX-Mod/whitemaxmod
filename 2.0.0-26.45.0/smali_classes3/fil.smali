.class public final Lfil;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvsa;

.field public final b:Lvsa;


# direct methods
.method public constructor <init>(Lh5;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a9

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object v0

    iput-object v0, p0, Lfil;->a:Lvsa;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lh5;->d(I)Lr7l;

    move-result-object p1

    iput-object p1, p0, Lfil;->b:Lvsa;

    return-void
.end method
