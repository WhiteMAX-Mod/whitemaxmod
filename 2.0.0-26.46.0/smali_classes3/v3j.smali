.class public final Lv3j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    .line 10
    sget-object v0, Lur7;->a:Lur7;

    const/4 v1, 0x0

    .line 11
    invoke-direct {p0, v0, v1, v1}, Lv3j;-><init>(Ljava/util/List;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv3j;->a:Ljava/util/List;

    iput-boolean p2, p0, Lv3j;->b:Z

    iput-boolean p3, p0, Lv3j;->c:Z

    return-void
.end method
