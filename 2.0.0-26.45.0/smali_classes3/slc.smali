.class public final Lslc;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmmc;


# instance fields
.field public final a:Lsf0;

.field public final b:J

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLsf0;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lslc;->a:Lsf0;

    iput-wide p1, p0, Lslc;->b:J

    iput-object p4, p0, Lslc;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final l()J
    .locals 2

    iget-wide v0, p0, Lslc;->b:J

    return-wide v0
.end method
