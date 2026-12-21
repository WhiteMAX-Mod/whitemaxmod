.class public final Lrj4;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lrj4;


# instance fields
.field public final a:Lqed;

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lrj4;

    sget-object v1, Lkdb;->a:Lqed;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lrj4;-><init>(Lqed;Z)V

    sput-object v0, Lrj4;->c:Lrj4;

    return-void
.end method

.method public constructor <init>(Lqed;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrj4;->a:Lqed;

    iput-boolean p2, p0, Lrj4;->b:Z

    return-void
.end method
