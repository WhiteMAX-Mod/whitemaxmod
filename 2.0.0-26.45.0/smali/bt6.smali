.class public final Lbt6;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lid9;

.field public final b:Llm7;

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Luhd;->N0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lbt6;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lid9;Llm7;Lmpd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt6;->a:Lid9;

    iput-object p2, p0, Lbt6;->b:Llm7;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lbt6;->c:Ljava/util/HashMap;

    return-void
.end method
