.class public final Lad1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lzc1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lzc1;->b:J

    iput-wide v0, p0, Lad1;->a:J

    iget-object v0, p1, Lzc1;->a:Ljava/lang/String;

    iput-object v0, p0, Lad1;->b:Ljava/lang/String;

    iget-object p1, p1, Lzc1;->c:Ljava/lang/String;

    iput-object p1, p0, Lad1;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Ltnc;)Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Loxi;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Loxi;-><init>(B)V

    invoke-static {p0, v0}, Lv5p;->j0(Ltnc;Ljed;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
