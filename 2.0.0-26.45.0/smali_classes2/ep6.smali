.class public final Lep6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltfd;


# instance fields
.field public final a:Lc1a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc1a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lep6;->a:Lc1a;

    return-void
.end method


# virtual methods
.method public final a(I)Lb0a;
    .locals 0

    iget-object p0, p0, Lep6;->a:Lc1a;

    invoke-virtual {p0, p1}, Lc1a;->a(I)Lb0a;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)Lufd;
    .locals 1

    new-instance v0, Lfp6;

    iget-object p0, p0, Lep6;->a:Lc1a;

    invoke-virtual {p0, p1}, Lc1a;->b(Ljava/lang/String;)Ld1a;

    move-result-object p0

    invoke-direct {v0, p0}, Lfp6;-><init>(Ld1a;)V

    return-object v0
.end method
