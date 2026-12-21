.class public final Lpmf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsmf;


# instance fields
.field public final a:J

.field public final b:Lm0b;


# direct methods
.method public constructor <init>(JLm0b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lpmf;->a:J

    iput-object p3, p0, Lpmf;->b:Lm0b;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lpmf;->b:Lm0b;

    return-object p0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lpmf;->a:J

    return-wide v0
.end method
