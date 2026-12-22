.class public abstract Lot2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lpjb;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lpjb;

    const-wide/16 v3, 0x2328

    const/4 v5, 0x0

    const-wide/16 v1, 0xbb8

    invoke-direct/range {v0 .. v5}, Lpjb;-><init>(JJZ)V

    sput-object v0, Lot2;->a:Lpjb;

    return-void
.end method
