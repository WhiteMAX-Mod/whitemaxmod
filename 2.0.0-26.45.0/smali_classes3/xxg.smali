.class public final Lxxg;
.super Lyxg;
.source "SourceFile"


# annotations
.annotation runtime Luxi;
.end annotation


# static fields
.field public static final Companion:Lwxg;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwxg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxxg;->Companion:Lwxg;

    return-void
.end method

.method public constructor <init>(IJJLjava/lang/String;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    const-wide/16 v1, 0x0

    if-nez v0, :cond_0

    iput-wide v1, p0, Lxxg;->a:J

    goto :goto_0

    :cond_0
    iput-wide p2, p0, Lxxg;->a:J

    :goto_0
    and-int/lit8 p2, p1, 0x2

    if-nez p2, :cond_1

    iput-wide v1, p0, Lxxg;->b:J

    goto :goto_1

    :cond_1
    iput-wide p4, p0, Lxxg;->b:J

    :goto_1
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_2

    const-string p1, ""

    iput-object p1, p0, Lxxg;->c:Ljava/lang/String;

    return-void

    :cond_2
    iput-object p6, p0, Lxxg;->c:Ljava/lang/String;

    return-void
.end method
