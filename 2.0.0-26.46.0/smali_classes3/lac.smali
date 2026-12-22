.class public final Llac;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lpg0;

.field public final b:J


# direct methods
.method public constructor <init>(JLpg0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Llac;->a:Lpg0;

    iput-wide p1, p0, Llac;->b:J

    return-void
.end method


# virtual methods
.method public final a()Lpg0;
    .locals 0

    iget-object p0, p0, Llac;->a:Lpg0;

    return-object p0
.end method
