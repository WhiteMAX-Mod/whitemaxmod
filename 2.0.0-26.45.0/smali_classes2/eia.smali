.class public abstract Leia;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lbia;

.field public static final b:Lcia;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laia;

    new-instance v0, Lbia;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lbia;-><init>(B)V

    sput-object v0, Leia;->a:Lbia;

    new-instance v0, Lcia;

    invoke-direct {v0, v1}, Lcia;-><init>(B)V

    sput-object v0, Leia;->b:Lcia;

    return-void
.end method
