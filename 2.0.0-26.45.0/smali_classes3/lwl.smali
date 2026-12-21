.class public final Llwl;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Lnnh;


# instance fields
.field public final a:Lcym;

.field public final b:Ljava/util/LinkedHashMap;

.field public volatile c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lnnh;

    const-string v1, ".*ta-\\d+$"

    invoke-direct {v0, v1}, Lnnh;-><init>(Ljava/lang/String;)V

    sput-object v0, Llwl;->d:Lnnh;

    return-void
.end method

.method public constructor <init>(Lu1e;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcym;

    const/16 v0, 0x16

    invoke-direct {p1, v0}, Lcym;-><init>(B)V

    iput-object p1, p0, Llwl;->a:Lcym;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Llwl;->b:Ljava/util/LinkedHashMap;

    return-void
.end method
