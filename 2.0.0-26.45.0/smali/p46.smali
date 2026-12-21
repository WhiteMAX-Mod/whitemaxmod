.class public final Lp46;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljl1;

.field public final b:Lzz4;

.field public c:I

.field public d:Z

.field public final e:Lrnb;


# direct methods
.method public constructor <init>(Ljl1;Lzz4;Lrnb;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp46;->a:Ljl1;

    invoke-virtual {p2}, Lzz4;->g()Lzz4;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lp46;->b:Lzz4;

    const/4 p1, 0x0

    iput p1, p0, Lp46;->c:I

    iput-boolean p1, p0, Lp46;->d:Z

    iput-object p3, p0, Lp46;->e:Lrnb;

    return-void
.end method
