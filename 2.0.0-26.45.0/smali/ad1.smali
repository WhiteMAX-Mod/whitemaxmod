.class public final Lad1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lad1;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lad1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lad1;-><init>(ZZ)V

    sput-object v0, Lad1;->c:Lad1;

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lad1;->a:Z

    iput-boolean p2, p0, Lad1;->b:Z

    return-void
.end method
