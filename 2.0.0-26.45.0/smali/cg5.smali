.class public final Lcg5;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lcg5;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcg5;

    const/4 v1, 0x1

    invoke-direct {v0, v1, v1}, Lcg5;-><init>(ZI)V

    sput-object v0, Lcg5;->c:Lcg5;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lcg5;->a:I

    .line 10
    iput-boolean p2, p0, Lcg5;->b:Z

    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcg5;->b:Z

    iput p2, p0, Lcg5;->a:I

    return-void
.end method
