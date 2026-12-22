.class public final Ld6a;
.super Ljava/util/AbstractMap;
.source "SourceFile"


# instance fields
.field public final a:[Lxxm;


# direct methods
.method public constructor <init>([Lxxm;)V
    .locals 0

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, Ld6a;->a:[Lxxm;

    return-void
.end method


# virtual methods
.method public final entrySet()Ljava/util/Set;
    .locals 1

    new-instance v0, Lh50;

    iget-object p0, p0, Ld6a;->a:[Lxxm;

    invoke-direct {v0, p0}, Lh50;-><init>([Lxxm;)V

    return-object v0
.end method
