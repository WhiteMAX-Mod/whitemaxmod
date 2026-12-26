.class public final Lc3i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lc3i;


# instance fields
.field public a:Landroid/util/Size;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc3i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lc3i;->a:Landroid/util/Size;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lc3i;->b:Z

    sput-object v0, Lc3i;->c:Lc3i;

    return-void
.end method

.method public constructor <init>(Landroid/util/Size;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc3i;->a:Landroid/util/Size;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc3i;->b:Z

    return-void
.end method
