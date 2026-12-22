.class public final Lhx6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lbj9;

.field public final b:Lz6k;

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Lpbe;->p0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lhx6;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lbj9;Lz6k;Lwvd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhx6;->a:Lbj9;

    iput-object p2, p0, Lhx6;->b:Lz6k;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lhx6;->c:Ljava/util/HashMap;

    return-void
.end method
