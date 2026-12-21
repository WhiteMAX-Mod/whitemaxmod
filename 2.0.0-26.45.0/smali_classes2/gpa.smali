.class public final Lgpa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final b:Lgpa;

.field public static final c:Lgpa;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lgpa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgpa;-><init>(B)V

    sput-object v0, Lgpa;->b:Lgpa;

    new-instance v0, Lgpa;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgpa;-><init>(B)V

    sput-object v0, Lgpa;->c:Lgpa;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lgpa;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
