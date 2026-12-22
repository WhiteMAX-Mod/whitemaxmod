.class public final Ln87;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lh5j;
.end annotation


# static fields
.field public static final Companion:Lm87;


# instance fields
.field public final a:Lq87;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lm87;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ln87;->Companion:Lm87;

    return-void
.end method

.method public synthetic constructor <init>(ILq87;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 p1, p1, 0x1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-object p1, p0, Ln87;->a:Lq87;

    return-void

    :cond_0
    iput-object p2, p0, Ln87;->a:Lq87;

    return-void
.end method
