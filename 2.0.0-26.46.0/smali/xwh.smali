.class public interface abstract Lxwh;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic d(Lxwh;JIJLw16;I)Ljava/lang/Object;
    .locals 12

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    move-wide v7, v0

    goto :goto_0

    :cond_0
    move-wide/from16 v7, p4

    :goto_0
    const-wide v9, 0x7fffffffffffffffL

    const/4 v6, 0x0

    move-object v2, p0

    move-wide v3, p1

    move v5, p3

    move-object/from16 v11, p6

    invoke-interface/range {v2 .. v11}, Lxwh;->c(JIIJJLw16;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract c(JIIJJLw16;)Ljava/lang/Object;
.end method
