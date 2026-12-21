.class public abstract Lz3f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lr7l;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Liqc;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Liqc;-><init>(B)V

    new-instance v1, Lr7l;

    invoke-direct {v1, v0}, Lr7l;-><init>(Le09;)V

    sput-object v1, Lz3f;->a:Lr7l;

    return-void
.end method
