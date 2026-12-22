.class public final Ljcm;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lpg0;


# direct methods
.method public constructor <init>(JLpg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljcm;->a:J

    iput-object p3, p0, Ljcm;->b:Lpg0;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Ljcm;->a:J

    return-wide v0
.end method
